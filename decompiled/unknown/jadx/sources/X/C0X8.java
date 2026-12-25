package X;

/* renamed from: X.0X8, reason: invalid class name */
/* loaded from: classes.dex */
public enum C0X8 implements InterfaceC06880Yi {
    ServiceName(0),
    ClientCoreName(1),
    NotificationStoreName(2),
    Country(3),
    NetworkType(4),
    NetworkSubtype(5),
    /* JADX INFO: Fake field, exist only in values array */
    ConnectionQuality(6),
    AppState(7),
    ScreenState(8),
    YearClass(9),
    MqttGKs(10),
    /* JADX INFO: Fake field, exist only in values array */
    MqttQEs(11),
    MqttFlags(12),
    IsEmployee(13),
    ValidCompatibleApps(14),
    EnabledCompatibleApps(15),
    RegisteredApps(16);

    public final String mJsonKey;
    public final Class mType = String.class;

    C0X8(int i) {
        this.mJsonKey = r3;
    }

    @Override // X.InterfaceC06880Yi
    public String CHx() {
        return this.mJsonKey;
    }

    @Override // X.InterfaceC06880Yi
    public Class Drh() {
        return this.mType;
    }
}
