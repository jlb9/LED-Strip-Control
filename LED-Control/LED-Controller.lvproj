<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="26008000">
	<Property Name="NI.LV.All.SaveVersion" Type="Str">26.0</Property>
	<Property Name="NI.LV.All.SourceOnly" Type="Bool">true</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Testers" Type="Folder">
			<Item Name="Test Main-UI API.vi" Type="VI" URL="../Libraries/Main-UI/Test Main-UI API.vi"/>
			<Item Name="Test Devices-UI API.vi" Type="VI" URL="../Libraries/Devices-UI/Test Devices-UI API.vi"/>
			<Item Name="Test Controls-UI API.vi" Type="VI" URL="../Libraries/Controls-UI/Test Controls-UI API.vi"/>
		</Item>
		<Item Name="Modules" Type="Folder">
			<Item Name="Devices-UI.lvlib" Type="Library" URL="../Libraries/Devices-UI/Devices-UI.lvlib"/>
			<Item Name="Controls-UI.lvlib" Type="Library" URL="../Libraries/Controls-UI/Controls-UI.lvlib"/>
		</Item>
		<Item Name="Main-UI.lvlib" Type="Library" URL="../Libraries/Main-UI/Main-UI.lvlib"/>
		<Item Name="Dependencies" Type="Dependencies"/>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
