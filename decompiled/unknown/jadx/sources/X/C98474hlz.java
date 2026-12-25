package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hlz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98474hlz implements InterfaceC32057Gnh {
    public int A00;
    public MutableState A01;
    public MutableState A02;
    public String A03;

    public static void A00(C98474hlz c98474hlz, C06280Un c06280Un, int i) {
        c98474hlz.A02(c06280Un.A0V(i));
    }

    private final void A02(boolean z) {
        AbstractC27618Dvy.A1O(this.A02, z);
    }

    public final void A01(C0GM c0gm) {
        int i = this.A00;
        C06280Un c06280Un = c0gm.A00;
        this.A01.GXE(c06280Un.A0E(i));
        A00(this, c06280Un, i);
    }

    @Override // X.InterfaceC32057Gnh
    public int BJt(InterfaceC101607irY interfaceC101607irY) {
        return ((C02220Bm) this.A01.getValue()).A00;
    }

    @Override // X.InterfaceC32057Gnh
    public int CK4(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return ((C02220Bm) this.A01.getValue()).A01;
    }

    @Override // X.InterfaceC32057Gnh
    public int DHU(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return ((C02220Bm) this.A01.getValue()).A02;
    }

    @Override // X.InterfaceC32057Gnh
    public int Djs(InterfaceC101607irY interfaceC101607irY) {
        return ((C02220Bm) this.A01.getValue()).A03;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98474hlz) && this.A00 == ((C98474hlz) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC92362far.A1H(A0s, this.A03);
        A0s.append(((C02220Bm) this.A01.getValue()).A01);
        A0s.append(", ");
        A0s.append(((C02220Bm) this.A01.getValue()).A03);
        A0s.append(", ");
        A0s.append(((C02220Bm) this.A01.getValue()).A02);
        A0s.append(", ");
        return AbstractC92361faq.A0o(A0s, ((C02220Bm) this.A01.getValue()).A00);
    }
}
