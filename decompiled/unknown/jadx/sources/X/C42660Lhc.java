package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lhc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42660Lhc {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public Integer A08;
    public boolean A09;
    public boolean A0A;
    public final Integer A0B;
    public EnumC38281y3 A05 = EnumC38281y3.A2U;
    public EnumC197989nS A07 = EnumC197989nS.A03;
    public L4M A06 = C43073Lra.A0C;

    public C42660Lhc(Integer num) {
        this.A0B = num;
    }

    public final C43073Lra A00() {
        Integer num = this.A0B;
        float f = this.A02;
        float f2 = this.A03;
        float f3 = this.A04;
        float f4 = this.A01;
        float f5 = this.A00;
        EnumC38281y3 enumC38281y3 = this.A05;
        Integer num2 = this.A08;
        EnumC197989nS enumC197989nS = this.A07;
        L4M l4m = this.A06;
        boolean z = this.A09;
        boolean z2 = this.A0A;
        C43073Lra c43073Lra = new C43073Lra();
        c43073Lra.A09 = num;
        c43073Lra.A02 = f;
        c43073Lra.A03 = f2;
        c43073Lra.A04 = f3;
        c43073Lra.A01 = f4;
        c43073Lra.A00 = f5;
        c43073Lra.A05 = enumC38281y3;
        c43073Lra.A08 = num2;
        c43073Lra.A07 = enumC197989nS;
        c43073Lra.A06 = l4m;
        c43073Lra.A0A = z;
        c43073Lra.A0B = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43073Lra;
    }

    public final void A01(EnumC41746L3e enumC41746L3e) {
        EnumC197989nS enumC197989nS;
        if (enumC41746L3e == null) {
            this.A09 = true;
            this.A0A = false;
            return;
        }
        int ordinal = enumC41746L3e.ordinal();
        if (ordinal == 0) {
            enumC197989nS = EnumC197989nS.A02;
        } else if (ordinal == 1) {
            enumC197989nS = EnumC197989nS.A03;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC197989nS = EnumC197989nS.A04;
        }
        this.A07 = enumC197989nS;
        this.A09 = false;
        this.A0A = true;
    }
}
