package X;

/* renamed from: X.Ixy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37277Ixy {
    public final android.net.Uri A00;
    public final String A01;
    public final String A02;

    public C37277Ixy(C0BA c0ba, C36297IeL c36297IeL, Integer num) {
        C65054Vlt.A17(c36297IeL, 0);
        String name = c36297IeL.A08.name();
        int intValue = num.intValue();
        String A0q = C0PJ.A0q(name, "-", intValue != 0 ? "THUMBNAIL" : "IMAGE");
        this.A02 = A0q;
        this.A01 = C3B7.A03("_", C5NA.A15(A0q, c36297IeL.A0C));
        android.net.Uri uri = intValue != 0 ? c36297IeL.A05 : c36297IeL.A03;
        String obj = uri.toString();
        android.net.Uri uri2 = c36297IeL.A02;
        String A05 = C0BA.A05(c0ba, c36297IeL.A09, obj, uri2 != null ? uri2.toString() : null, false);
        if (A05 != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(A05);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri3 != null) {
                uri = uri3;
            }
        }
        this.A00 = uri;
    }
}
