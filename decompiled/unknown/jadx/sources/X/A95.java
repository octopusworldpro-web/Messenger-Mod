package X;

/* loaded from: classes5.dex */
public final class A95 {
    public int A00;
    public long A01 = -1;
    public final A91 A02;
    public final C20556A8z A03;
    public final A93 A04;
    public final boolean A05;

    public A95(C20556A8z c20556A8z, A93 a93, boolean z) {
        boolean z2 = true;
        boolean z3 = a93.A03;
        if (!z || (!c20556A8z.A04() && !z3)) {
            z2 = false;
        }
        this.A05 = z2;
        this.A03 = c20556A8z;
        A91 a91 = null;
        this.A04 = (z2 && z3) ? a93 : null;
        if (z2 && c20556A8z.A04()) {
            a91 = c20556A8z.A01();
        }
        this.A02 = a91;
    }

    public static void A00(String str, StringBuilder sb, long j) {
        if (j >= 0) {
            sb.append(';');
            sb.append(str);
            sb.append('=');
            sb.append(j);
        }
    }
}
