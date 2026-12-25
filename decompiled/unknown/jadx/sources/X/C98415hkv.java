package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hkv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98415hkv implements InterfaceC101535iqM {
    public int A00;
    public long A01;
    public InterfaceC101534iqL A02;
    public Integer A03;

    @Override // X.InterfaceC101126igB
    public InterfaceC101539iqQ Goi(InterfaceC31677Ggk interfaceC31677Ggk) {
        int i = this.A00;
        InterfaceC101538iqP Goh = this.A02.Goh(interfaceC31677Ggk);
        Integer num = this.A03;
        long j = this.A01;
        C98432hlC c98432hlC = new C98432hlC();
        c98432hlC.A00 = i;
        c98432hlC.A03 = Goh;
        c98432hlC.A04 = num;
        if (i < 1) {
            throw AnonymousClass001.A0P("Iterations count can't be less than 1");
        }
        c98432hlC.A01 = (Goh.Bh4() + Goh.Bkx()) * 1000000;
        c98432hlC.A02 = j * 1000000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98432hlC;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98415hkv)) {
            return false;
        }
        C98415hkv c98415hkv = (C98415hkv) obj;
        return c98415hkv.A00 == this.A00 && C65054Vlt.areEqual(c98415hkv.A02, this.A02) && c98415hkv.A03 == this.A03 && c98415hkv.A01 == this.A01;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, this.A00 * 31);
        int intValue = this.A03.intValue();
        return AbstractC27621Dw1.A01(this.A01, AbstractC27625Dw5.A0A(1 != intValue ? "Restart" : "Reverse", intValue, A05));
    }
}
