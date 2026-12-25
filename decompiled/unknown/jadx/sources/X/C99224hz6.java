package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.hz6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99224hz6 implements InterfaceC71374YhK, InterfaceC91454fLF, InterfaceC91455fLG {
    public InterfaceC91454fLF A00;
    public InterfaceC71374YhK A01;
    public C99233hzF A02;
    public InterfaceC101473iol A03;
    public Function3 A04;

    @Override // X.InterfaceC71374YhK
    public void Exo(Exception exc) {
        C65054Vlt.A13(exc);
        this.A02.A02(new C64003VNj(exc, this, 43));
    }

    @Override // X.InterfaceC71374YhK
    public void Ext() {
        this.A02.A02(new C65084VmS(this, 102));
    }

    @Override // X.InterfaceC71374YhK
    public void Exw(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.A02(new C58629Ssq(str2, str, 25, this));
    }

    @Override // X.InterfaceC71374YhK
    public void Ey6() {
        this.A02.A02(new C65084VmS(this, 103));
    }

    @Override // X.InterfaceC91455fLG
    public void FV6(C86325dnR c86325dnR) {
        C99233hzF c99233hzF = this.A02;
        if (c99233hzF.A03()) {
            this.A04.invoke(c86325dnR, c99233hzF, this.A03);
        }
    }

    @Override // X.InterfaceC91454fLF
    public void FbK(int i, int i2, boolean z) {
        this.A02.A02(new C91105fF4(this, i2, i, 3, z));
    }
}
