package X;

/* renamed from: X.2iG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50442iG {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public final C13X A00 = C57742wP.A02(16587);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A00.A0B("mqtt/");
        A05 = c21391Aa;
        C21391Aa c21391Aa2 = (C21391Aa) C1AZ.A05.A0B("mqtt/");
        A06 = c21391Aa2;
        A04 = (C21391Aa) c21391Aa2.A0B("mqtt_data_restriction_history");
        A03 = (C21391Aa) c21391Aa.A0B("config_server");
        C21391Aa c21391Aa3 = C1AZ.A04;
        A02 = (C21391Aa) c21391Aa3.A0B("fbns/").A0B("token");
        A01 = (C21391Aa) c21391Aa3.A0B("fbns_lite/").A0B("token");
    }

    public C21391Aa A00() {
        return ((C1JK) this.A00.DrS()).A04(C1AZ.A0B, "settings/mqtt/mqtt_connect_hash");
    }
}
