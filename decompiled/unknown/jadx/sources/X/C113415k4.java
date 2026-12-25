package X;

/* renamed from: X.5k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113415k4 implements InterfaceC163368Cs {
    public final /* synthetic */ C113365jz A00;

    public C113415k4(C113365jz c113365jz) {
        this.A00 = c113365jz;
    }

    @Override // X.InterfaceC163368Cs
    public Object Giw(Object[] objArr) {
        C97789hNV c97789hNV = (C97789hNV) objArr[0];
        C95998gon c95998gon = (C95998gon) objArr[1];
        if (c95998gon == null || c97789hNV == null || System.currentTimeMillis() - (c97789hNV.A03 * 1000) >= c95998gon.A01) {
            return null;
        }
        return c95998gon;
    }
}
