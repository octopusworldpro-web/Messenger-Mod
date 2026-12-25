package X;

/* loaded from: classes7.dex */
public final class FSt {
    public final int A00;
    public final EGB A01;
    public final C29192F8k A02;
    public final EnumC28089EEr A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public FSt(EGB egb, C29192F8k c29192F8k, EnumC28089EEr enumC28089EEr, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = c29192F8k;
        this.A01 = egb;
        this.A04 = z;
        this.A05 = z2;
        this.A00 = i;
        this.A03 = enumC28089EEr;
        this.A07 = z3;
        this.A06 = z4;
    }

    public static boolean A00(FSt fSt, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        C29192F8k c29192F8k = fSt.A02;
        EGB egb = fSt.A01;
        boolean z2 = fSt.A04;
        return interfaceC23883BqS.AeT(obj, new FSt(egb, c29192F8k, fSt.A03, fSt.A00, z2, z, fSt.A07, fSt.A06));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FSt) {
                FSt fSt = (FSt) obj;
                if (!C65054Vlt.areEqual(this.A02, fSt.A02) || this.A01 != fSt.A01 || this.A04 != fSt.A04 || this.A05 != fSt.A05 || this.A00 != fSt.A00 || this.A03 != fSt.A03 || this.A07 != fSt.A07 || this.A06 != fSt.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A02) * 31))) + this.A00) * 31) + C1A0.A02(this.A03)) * 31));
    }

    public FSt() {
        this(EGB.A0A, null, null, 0, false, false, false, false);
    }
}
