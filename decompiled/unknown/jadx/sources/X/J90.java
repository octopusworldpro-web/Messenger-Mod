package X;

/* loaded from: classes8.dex */
public abstract class J90 {
    public static final C21391Aa A00;
    public static final C21391Aa A01;
    public static final C21391Aa A02;

    static {
        C21391Aa A07 = AbstractC61813Au.A07(C1AZ.A04, "sync_params/");
        A02 = A07;
        A01 = AbstractC61813Au.A07(A07, "image_dimensions/");
        A00 = AbstractC61813Au.A07(A07, "device_params_last_success_hash_code/");
    }

    public static C21391Aa A00(Integer num) {
        return AbstractC61813Au.A07(A01.A0B("height/"), num.toString());
    }

    public static C21391Aa A01(Integer num) {
        return AbstractC61813Au.A07(A01.A0B("width/"), num.toString());
    }
}
