package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3sJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76083sJ implements InterfaceC83674Dt {
    public int A00;
    public int A01;
    public InterfaceC83674Dt A02;
    public boolean A03;

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        if (c4lc.EXt() && !this.A03) {
            this.A02.Fy9(interfaceC84584Iv, c4lc);
            return;
        }
        InterfaceC83674Dt interfaceC83674Dt = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        C65023Pi c65023Pi = new C65023Pi(interfaceC84584Iv);
        c65023Pi.A01 = i;
        c65023Pi.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC83674Dt.Fy9(c65023Pi, c4lc);
    }
}
