package X;

/* loaded from: classes6.dex */
public abstract class D88 {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0041, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r1, "/checkout", false) != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(android.net.Uri uri) {
        C0P7 c0p7 = new C0P7();
        c0p7.A03("messaging_commerce");
        boolean A01 = c0p7.A00().A01(uri);
        C0P7 c0p72 = new C0P7();
        c0p72.A03(C4NA.A00(69));
        boolean A012 = c0p72.A00().A01(uri);
        boolean z = (uri == null || (r1 = uri.getPath()) == null) ? false : true;
        return A01 || (A012 && z);
    }
}
