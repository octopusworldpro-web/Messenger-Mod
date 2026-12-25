package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.KOw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40027KOw extends KPK {
    public LXY A00;
    public L53 A01;
    public KQP A02;
    public KQQ A03;
    public KQR A04;
    public Boolean A05;
    public Integer A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        EnumC38281y3 enumC38281y3;
        InterfaceC44681Mfs interfaceC44681Mfs;
        C65054Vlt.A17(c42017LKu, 0);
        LIO A02 = c42017LKu.A02();
        A02.A02 = this.A01.hierarchyLevel;
        int intValue = this.A06.intValue();
        if (intValue == 0) {
            enumC38281y3 = EnumC38281y3.A2U;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC38281y3 = EnumC38281y3.A0M;
        }
        A02.A01 = new C43106LsU(enumC38281y3);
        C42017LKu A00 = A02.A00();
        Boolean bool = this.A05;
        boolean z = this.A08;
        EnumC41767L3z enumC41767L3z = A00.A02;
        if (enumC41767L3z == null) {
            enumC41767L3z = EnumC41767L3z.A04;
        }
        C40037KPm c40037KPm = (bool == null ? z || enumC41767L3z != EnumC41767L3z.A03 : !bool.booleanValue()) ? null : new C40037KPm(null, EnumC41779L4l.A02, C0PC.A00, 1, true);
        C25611Wa c25611Wa = super.A02;
        float A002 = AbstractC42691LiN.A00(EnumC41830L6k.A1P, c25611Wa);
        float A003 = AbstractC42691LiN.A00(this.A09 ? EnumC41830L6k.A1O : EnumC41830L6k.A1N, c25611Wa);
        KQQ kqq = this.A03;
        KQP kqp = this.A02;
        KQR kqr = this.A04;
        EnumC41767L3z enumC41767L3z2 = A00.A02;
        if (enumC41767L3z2 == null) {
            enumC41767L3z2 = EnumC41767L3z.A04;
        }
        Lei lei = new Lei();
        lei.A00 = null;
        C2LQ c2lq = C2LQ.A07;
        lei.A02 = c2lq;
        KQS kqs = new KQS(kqq);
        C65054Vlt.A13(c25611Wa);
        KPC kpc = new KPC(c25611Wa);
        kpc.A00 = enumC41767L3z2;
        kpc.A0b(kqs);
        kpc.A02 = lei;
        kpc.A0D = true;
        kpc.A0F = false;
        kpc.A0a(new KQU(kqp));
        kpc.A0c(new KQT(kqr));
        LXY lxy = this.A00;
        if (lxy == null || (interfaceC44681Mfs = lxy.A01) == null) {
            AbstractC43166Lu4.A0T(kpc, ((KPK) kpc).A03, C2LD.A05, AbstractC42691LiN.A00(EnumC41830L6k.A0e, c25611Wa));
            AbstractC43166Lu4.A0T(kpc, ((KPK) kpc).A03, C2LD.A09, A002);
            AbstractC43166Lu4.A0T(kpc, ((KPK) kpc).A03, C2LD.A03, A003);
        } else {
            interfaceC44681Mfs.Ay9(0.0f);
            KQR kqr2 = this.A04;
            L3M l3m = kqr2.A00;
            L3M l3m2 = L3M.A03;
            if (l3m == l3m2) {
                KQR kqr3 = new KQR();
                kqr3.A00 = l3m2;
                kqr3.A02 = kqr2.A02;
                kqr3.A01 = kqr2.A01;
                kqr3.A03 = kqr2.A03;
                ((LZm) kqr3).A00 = Math.min(((LZm) kqr2).A00, 1);
                kpc.A0c(new KQT(kqr3));
            }
            kpc.A0P(C2LD.A04, AbstractC42691LiN.A00(EnumC41830L6k.A1M, c25611Wa));
            int intValue2 = this.A07.intValue();
            if (intValue2 == 1) {
                KPK.A0A(kpc).A0b(66.666664f);
            } else {
                if (intValue2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC44681Mfs.Ems(lxy.A00);
            }
            C40020KOp c40020KOp = new C40020KOp(c25611Wa);
            c40020KOp.A02 = AbstractC42031LLk.A00(c25611Wa, "FDSBaselineAlignedRow");
            c40020KOp.A03 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c40020KOp.A01 = kpc;
            kpc = c40020KOp;
            c40020KOp.A00 = (int) A002;
            C2LD c2ld = C2LD.A05;
            float A004 = AbstractC42691LiN.A00(EnumC41830L6k.A0e, c25611Wa);
            C25631Wc c25631Wc = ((KPK) c40020KOp).A03;
            AbstractC43166Lu4.A0T(c40020KOp, c25631Wc, c2ld, A004);
            AbstractC43166Lu4.A0T(c40020KOp, c25631Wc, C2LD.A03, A003);
            C2LP c2lp = C2LP.A06;
            AnonymousClass789 anonymousClass789 = c40020KOp.A02;
            anonymousClass789.A04 = c2lp;
            ((C2L4) anonymousClass789).A03 = c2lq;
            c40020KOp.A03.add(interfaceC44681Mfs);
        }
        C3G4 AYA = kpc.AYA(A00);
        if (AYA == null) {
            return null;
        }
        AYA.A1M(null);
        if (c40037KPm != null) {
            C55372rp A01 = AbstractC55362ro.A01(c25611Wa, "FDSHeader");
            A01.A2B(c40037KPm);
            A01.A27(AYA);
            AYA = A01;
        }
        AYA.A0z(A00.A01(A00.A01));
        if (AbstractC89524dT.A00(c25611Wa.A0B)) {
            AYA.A20(true);
        }
        return AYA;
    }
}
