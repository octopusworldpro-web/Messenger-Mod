package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hkl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98405hkl implements InterfaceC101126igB {
    public long A00;
    public InterfaceC101126igB A01;

    @Override // X.InterfaceC101126igB
    /* renamed from: Gog */
    public InterfaceC101435inv Goi(InterfaceC31677Ggk interfaceC31677Ggk) {
        InterfaceC101435inv Goi = this.A01.Goi(interfaceC31677Ggk);
        long j = this.A00;
        C98425hl5 c98425hl5 = new C98425hl5();
        c98425hl5.A01 = Goi;
        c98425hl5.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98425hl5;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98405hkl)) {
            return false;
        }
        C98405hkl c98405hkl = (C98405hkl) obj;
        return c98405hkl.A00 == this.A00 && C65054Vlt.areEqual(c98405hkl.A01, this.A01);
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
