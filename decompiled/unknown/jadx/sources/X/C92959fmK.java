package X;

import androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect;

/* renamed from: X.fmK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92959fmK extends AbstractC92844fkQ implements InterfaceC101587irD, InterfaceC101580ir6 {
    public InterfaceC101308iku A00;
    public InterfaceC101308iku A01;
    public InterfaceC100979idd A02;
    public InterfaceC101504ipZ A03;
    public InterfaceC101133igI A04;
    public EnumC28074EDt A05;
    public InterfaceC101437inx A06;
    public InterfaceC101545iqW A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public C92720fiL A0C;
    public InterfaceC31688Ggv A0D;

    private final void A00() {
        InterfaceC31688Ggv interfaceC31688Ggv = this.A0D;
        if (interfaceC31688Ggv != null) {
            if (((AbstractC98710hps) interfaceC31688Ggv).A03.A09) {
                return;
            }
            A0U(interfaceC31688Ggv);
            return;
        }
        if (this.A0B) {
            AbstractC96370gv7.A00(this, C100245iLm.A01(this, 16));
        }
        InterfaceC101308iku interfaceC101308iku = this.A0B ? this.A00 : this.A01;
        if (interfaceC101308iku != null) {
            InterfaceC31688Ggv interfaceC31688Ggv2 = ((AndroidEdgeEffectOverscrollEffect) interfaceC101308iku).A06;
            if (((AbstractC98710hps) interfaceC31688Ggv2).A03.A09) {
                return;
            }
            A0U(interfaceC31688Ggv2);
            this.A0D = interfaceC31688Ggv2;
        }
    }

    public static final boolean A01(C92959fmK c92959fmK) {
        EnumC95006gVU enumC95006gVU = EnumC95006gVU.A02;
        if (((AbstractC98710hps) c92959fmK).A09) {
            enumC95006gVU = AbstractC98270hcc.A03(c92959fmK).A0I;
        }
        EnumC28074EDt enumC28074EDt = c92959fmK.A05;
        boolean z = c92959fmK.A09;
        return (enumC95006gVU != EnumC95006gVU.A03 || enumC28074EDt == EnumC28074EDt.A03) ? !z : z;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        this.A0A = A01(this);
        A00();
        if (this.A0C == null) {
            InterfaceC101437inx interfaceC101437inx = this.A06;
            InterfaceC101308iku interfaceC101308iku = this.A0B ? this.A00 : this.A01;
            C92720fiL c92720fiL = new C92720fiL(interfaceC101308iku, this.A03, this.A04, this.A05, interfaceC101437inx, this.A07, this.A08, this.A0A);
            A0U(c92720fiL);
            this.A0C = c92720fiL;
        }
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        InterfaceC31688Ggv interfaceC31688Ggv = this.A0D;
        if (interfaceC31688Ggv != null) {
            A0V(interfaceC31688Ggv);
        }
    }

    public final void A0W(InterfaceC101308iku interfaceC101308iku, InterfaceC101504ipZ interfaceC101504ipZ, InterfaceC101133igI interfaceC101133igI, EnumC28074EDt enumC28074EDt, InterfaceC101437inx interfaceC101437inx, InterfaceC101545iqW interfaceC101545iqW, boolean z, boolean z2, boolean z3) {
        boolean z4;
        this.A06 = interfaceC101437inx;
        this.A05 = enumC28074EDt;
        boolean z5 = true;
        if (this.A0B != z) {
            this.A0B = z;
            z4 = true;
        } else {
            z4 = false;
        }
        if (C65054Vlt.areEqual(this.A01, interfaceC101308iku)) {
            z5 = false;
        } else {
            this.A01 = interfaceC101308iku;
        }
        if (z4 || (z5 && !z)) {
            InterfaceC31688Ggv interfaceC31688Ggv = this.A0D;
            if (interfaceC31688Ggv != null) {
                A0V(interfaceC31688Ggv);
            }
            this.A0D = null;
            A00();
        }
        this.A08 = z2;
        this.A09 = z3;
        this.A04 = interfaceC101133igI;
        this.A07 = interfaceC101545iqW;
        this.A03 = interfaceC101504ipZ;
        boolean A01 = A01(this);
        this.A0A = A01;
        C92720fiL c92720fiL = this.A0C;
        if (c92720fiL != null) {
            c92720fiL.A0c(this.A0B ? this.A00 : this.A01, interfaceC101504ipZ, interfaceC101133igI, enumC28074EDt, interfaceC101437inx, interfaceC101545iqW, z2, A01);
        }
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        InterfaceC100979idd interfaceC100979idd = (InterfaceC100979idd) AbstractC96362guz.A00(AbstractC97568hJe.A00, this);
        if (C65054Vlt.areEqual(interfaceC100979idd, this.A02)) {
            return;
        }
        this.A02 = interfaceC100979idd;
        this.A00 = null;
        InterfaceC31688Ggv interfaceC31688Ggv = this.A0D;
        if (interfaceC31688Ggv != null) {
            A0V(interfaceC31688Ggv);
        }
        this.A0D = null;
        A00();
        C92720fiL c92720fiL = this.A0C;
        if (c92720fiL != null) {
            InterfaceC101437inx interfaceC101437inx = this.A06;
            EnumC28074EDt enumC28074EDt = this.A05;
            InterfaceC101308iku interfaceC101308iku = this.A0B ? this.A00 : this.A01;
            c92720fiL.A0c(interfaceC101308iku, this.A03, this.A04, enumC28074EDt, interfaceC101437inx, this.A07, this.A08, this.A0A);
        }
    }
}
