package X;

import com.meta.hera.engine.device.DeviceActions$NapDevice;
import com.meta.hera.engine.device.DeviceActions$RegisterDevice;
import com.meta.hera.engine.device.DeviceActions$SearchDevices;
import com.meta.hera.engine.device.DeviceActions$UnregisterDevice;
import com.meta.hera.engine.device.DeviceActions$UpdateConnectionType;
import com.meta.hera.engine.device.DeviceActions$UpdatePeripheralState;
import com.meta.hera.engine.device.DeviceActions$WakeUpDevice;

/* renamed from: X.6Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC124096Ie {
    public static final C6DK A00;
    public static final C6DK A01;
    public static final C6DK A02;
    public static final C6DK A03;
    public static final C6DK A04;
    public static final C6DK A05;
    public static final C6DK A06;

    static {
        DeviceActions$RegisterDevice deviceActions$RegisterDevice = DeviceActions$RegisterDevice.DEFAULT_INSTANCE;
        C65054Vlt.A0r(deviceActions$RegisterDevice);
        A00 = new C6DK(deviceActions$RegisterDevice, "DeviceActions.RegisterDevice");
        DeviceActions$UnregisterDevice deviceActions$UnregisterDevice = DeviceActions$UnregisterDevice.DEFAULT_INSTANCE;
        C65054Vlt.A0r(deviceActions$UnregisterDevice);
        A05 = new C6DK(deviceActions$UnregisterDevice, "DeviceActions.UnregisterDevice");
        DeviceActions$NapDevice deviceActions$NapDevice = DeviceActions$NapDevice.DEFAULT_INSTANCE;
        C65054Vlt.A0r(deviceActions$NapDevice);
        A03 = new C6DK(deviceActions$NapDevice, "DeviceActions.NapDevice");
        DeviceActions$WakeUpDevice deviceActions$WakeUpDevice = DeviceActions$WakeUpDevice.DEFAULT_INSTANCE;
        C65054Vlt.A0r(deviceActions$WakeUpDevice);
        A06 = new C6DK(deviceActions$WakeUpDevice, "DeviceActions.WakeUpDevice");
        DeviceActions$SearchDevices deviceActions$SearchDevices = DeviceActions$SearchDevices.DEFAULT_INSTANCE;
        C65054Vlt.A0r(deviceActions$SearchDevices);
        A04 = new C6DK(deviceActions$SearchDevices, "DeviceActions.SearchDevices");
        DeviceActions$UpdatePeripheralState deviceActions$UpdatePeripheralState = DeviceActions$UpdatePeripheralState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(deviceActions$UpdatePeripheralState);
        A02 = new C6DK(deviceActions$UpdatePeripheralState, "DeviceActions.UpdatePeripheralState");
        DeviceActions$UpdateConnectionType deviceActions$UpdateConnectionType = DeviceActions$UpdateConnectionType.DEFAULT_INSTANCE;
        C65054Vlt.A0r(deviceActions$UpdateConnectionType);
        A01 = new C6DK(deviceActions$UpdateConnectionType, "DeviceActions.UpdateConnectionType");
    }
}
