package X;

/* renamed from: X.Ax2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22150Ax2 extends AbstractC07240bq {
    public static C22150Ax2 A00(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.A7z(c0a1, "product_type");
        interfaceC07190bl.A7z(C8ZC.ANDROID, "platform");
        interfaceC07190bl.A8i("actual_event_time", Long.valueOf(System.currentTimeMillis()));
        C22150Ax2 c22150Ax2 = new C22150Ax2();
        c22150Ax2.A07("caller", "com.facebook.orca");
        c22150Ax2.A07("receiver", str);
        c22150Ax2.A07("api_type", str2);
        c22150Ax2.A06("product_id", 8226720310697253L);
        c22150Ax2.A07("view_name", "mfa");
        return c22150Ax2;
    }
}
