package X;

/* renamed from: X.1Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23431Jj {
    public static final int[] A04 = new int[0];
    public final C1IY A00;
    public final InterfaceC71363Yh8 A01;
    public final C1FZ A02;
    public final InterfaceC07450cF A03;

    public C23431Jj(C1IY c1iy, InterfaceC71363Yh8 interfaceC71363Yh8, C1FZ c1fz, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A17(interfaceC71363Yh8, 1);
        C65054Vlt.A17(c1fz, 2);
        C65054Vlt.A17(c1iy, 3);
        this.A03 = interfaceC07450cF;
        this.A01 = interfaceC71363Yh8;
        this.A02 = c1fz;
        this.A00 = c1iy;
    }

    public static final void A00(C23431Jj c23431Jj, String str, String str2, int[] iArr, int i) {
        c23431Jj.A00.A00("logStringImpression", new C1s1(c23431Jj, str, str2, iArr, i));
    }

    public void A01(int i, int i2, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A00.A00("logStringImpression", new C1s1(this, String.valueOf(i), str, A04, i2));
    }
}
