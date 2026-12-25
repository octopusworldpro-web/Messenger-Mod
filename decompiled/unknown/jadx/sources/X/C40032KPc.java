package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.KPc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40032KPc extends AbstractC41183Kov {
    public final LXZ A00;
    public final LF3 A01;
    public final C42511Lde A02;
    public final C42911LnM A03;
    public final Integer A04;
    public final Integer A05;
    public final boolean A06;

    public C40032KPc(LXZ lxz, LF3 lf3, C42511Lde c42511Lde, C42911LnM c42911LnM, Integer num, Integer num2) {
        super("FDSNullState");
        this.A05 = num;
        this.A03 = c42911LnM;
        this.A02 = c42511Lde;
        this.A06 = true;
        this.A04 = num2;
        this.A00 = lxz;
        this.A01 = lf3;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC41816L5w enumC41816L5w;
        L6I l6i;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C65054Vlt.A17(A0J, 0);
        C40025KOu c40025KOu = new C40025KOu(A0J);
        EnumC41807L5n enumC41807L5n = EnumC41807L5n.A02;
        c40025KOu.A03 = enumC41807L5n;
        c40025KOu.A07 = C0PC.A00;
        EnumC41811L5r enumC41811L5r = EnumC41811L5r.A03;
        c40025KOu.A01 = enumC41811L5r;
        switch (this.A05.intValue()) {
            case 0:
                enumC41816L5w = EnumC41816L5w.A03;
                break;
            case 1:
                enumC41816L5w = EnumC41816L5w.A0A;
                break;
            case 2:
                enumC41816L5w = EnumC41816L5w.A08;
                break;
            case 3:
                enumC41816L5w = EnumC41816L5w.A0D;
                break;
            case 4:
                enumC41816L5w = EnumC41816L5w.A07;
                break;
            case 5:
                enumC41816L5w = EnumC41816L5w.A06;
                break;
            case 6:
                enumC41816L5w = EnumC41816L5w.A0B;
                break;
            case 7:
                enumC41816L5w = EnumC41816L5w.A0E;
                break;
            case 8:
                enumC41816L5w = EnumC41816L5w.A02;
                break;
            case 9:
                enumC41816L5w = EnumC41816L5w.A09;
                break;
            case 10:
                enumC41816L5w = EnumC41816L5w.A0C;
                break;
            case 11:
                enumC41816L5w = EnumC41816L5w.A05;
                break;
            case 12:
                enumC41816L5w = EnumC41816L5w.A04;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        c40025KOu.A02 = enumC41816L5w;
        C42911LnM c42911LnM = this.A03;
        if (c42911LnM != null) {
            KQQ A01 = c42911LnM.A01();
            c40025KOu.A06 = A01;
            c40025KOu.A07 = A01.A00;
        }
        C42511Lde c42511Lde = this.A02;
        C41890L9d c41890L9d = null;
        if (c42511Lde != null) {
            c40025KOu.A05 = c42511Lde.A00();
        }
        if (!this.A06) {
            enumC41807L5n = EnumC41807L5n.A03;
        }
        c40025KOu.A03 = enumC41807L5n;
        int intValue = this.A04.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                enumC41811L5r = EnumC41811L5r.A05;
            } else if (intValue == 2) {
                enumC41811L5r = EnumC41811L5r.A02;
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC41811L5r = EnumC41811L5r.A04;
            }
        }
        c40025KOu.A01 = enumC41811L5r;
        LF3 lf3 = this.A01;
        if (lf3 != null) {
            c40025KOu.A00 = lf3;
        }
        LXZ lxz = this.A00;
        if (lxz != null) {
            C40007KOc c40007KOc = new C40007KOc(A0J);
            c40007KOc.A0e(lxz.A00);
            c40007KOc.A07 = new C43582Lz(null, null, lxz.A01);
            c40007KOc.A0T("");
            if (lf3 != null && (l6i = lf3.A00) != null) {
                c40007KOc.A05 = l6i;
            }
            c40007KOc.A04 = L6D.A02;
            c40007KOc.A06 = EnumC41806L5m.A02;
            c41890L9d = new C41890L9d();
            c41890L9d.A00 = c40007KOc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c40025KOu.A04 = c41890L9d;
        return AbstractC43166Lu4.A0L(c40025KOu);
    }
}
