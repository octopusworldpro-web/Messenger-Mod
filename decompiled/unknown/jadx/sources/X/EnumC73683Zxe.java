package X;

/* renamed from: X.Zxe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73683Zxe implements InterfaceC80612c6u {
    DEVICE_CONNECTION_TYPE_UNSPECIFIED(0),
    DEVICE_CONNECTION_TYPE_ENGINE(1),
    DEVICE_CONNECTION_TYPE_BLUETOOTH_CLASSIC(2),
    DEVICE_CONNECTION_TYPE_WIFI_DIRECT(3),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC73683Zxe(int i) {
        this.value = i;
    }

    public static EnumC73683Zxe forNumber(int i) {
        if (i == 0) {
            return DEVICE_CONNECTION_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return DEVICE_CONNECTION_TYPE_ENGINE;
        }
        if (i == 2) {
            return DEVICE_CONNECTION_TYPE_BLUETOOTH_CLASSIC;
        }
        if (i != 3) {
            return null;
        }
        return DEVICE_CONNECTION_TYPE_WIFI_DIRECT;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
