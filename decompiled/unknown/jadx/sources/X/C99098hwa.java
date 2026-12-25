package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hwa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99098hwa implements InterfaceC101231ihs {
    public static final C99098hwa A01;
    public static final C99098hwa A02;
    public InterfaceC101229ihq A00;

    static {
        C99094hwW c99094hwW = C99094hwW.A02;
        C65054Vlt.A13(c99094hwW);
        C99098hwa c99098hwa = new C99098hwa();
        c99098hwa.A00 = c99094hwW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c99098hwa;
        C99094hwW c99094hwW2 = C99094hwW.A01;
        C65054Vlt.A13(c99094hwW2);
        C99098hwa c99098hwa2 = new C99098hwa();
        c99098hwa2.A00 = c99094hwW2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c99098hwa2;
    }

    @Override // X.InterfaceC101231ihs
    public InterfaceC101230ihr Dan() {
        float Azd = this.A00.Azd();
        C99095hwX c99095hwX = new C99095hwX();
        c99095hwX.A00 = Azd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99095hwX;
    }
}
