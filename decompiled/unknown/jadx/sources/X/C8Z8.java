package X;

import com.facebook.acra.ACRA;

/* renamed from: X.8Z8, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8Z8 {
    public static String A00 = "";

    public static void A00(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, A00);
        String str = C8ZA.A00.mValue;
        C65054Vlt.A0r(str);
        interfaceC07190bl.AA7("product_type", str);
        String str2 = C8ZC.ANDROID.mValue;
        C65054Vlt.A0r(str2);
        interfaceC07190bl.AA7("platform", str2);
        interfaceC07190bl.A8i("actual_event_time", Long.valueOf(System.currentTimeMillis()));
        interfaceC07190bl.Eg3();
    }
}
