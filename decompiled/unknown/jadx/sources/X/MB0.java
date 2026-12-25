package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MB0 implements InterfaceC44614Men {
    public static final MB0 A00 = new MB0();
    public static final C2Ri A01 = C43695MAo.A01;

    @Override // X.InterfaceC44614Men
    public C2Ri CHu() {
        return A01;
    }

    @Override // X.InterfaceC44614Men
    public /* bridge */ /* synthetic */ InterfaceC44470McT CZu(C36281tz c36281tz, int i) {
        if (i <= 0) {
            return null;
        }
        C43695MAo c43695MAo = new C43695MAo();
        c43695MAo.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43695MAo;
    }
}
