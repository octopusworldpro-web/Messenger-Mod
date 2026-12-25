package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ixp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37270Ixp {
    public final InterfaceC14330qM A00;
    public final J7C A01;
    public final C37222Iwx A02;

    public C37270Ixp() {
        C146247Ut c146247Ut = (C146247Ut) C57822wX.A01(50391);
        InterfaceC14330qM A0R = C5NB.A0R();
        boolean A1V = AbstractC213719y.A1V(c146247Ut, A0R);
        this.A00 = A0R;
        Integer num = C0PC.A00;
        C37222Iwx c37222Iwx = new C37222Iwx();
        c37222Iwx.A00 = num;
        c37222Iwx.A01 = A1V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c37222Iwx;
        this.A01 = new J7C(c146247Ut, A0R);
    }
}
