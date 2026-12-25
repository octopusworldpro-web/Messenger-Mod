package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60142Tcv extends C1U5 {
    public static final AbstractC65064Vm4 A0T;
    public static final C4KD A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65064Vm4 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65077VmK A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A07;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A08;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A09;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0A;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0B;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0C;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0D;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0E;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4IL A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC100554yn A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SWS A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Object A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0M;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0N;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0S;

    static {
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = 0;
        c54782qf.A08 = false;
        A0U = c54782qf.AXj();
        A0T = new C54842ql();
    }

    public C60142Tcv() {
        super("ContentSearchResultsComponent");
        this.A01 = 2132021617;
        this.A05 = A0T;
        this.A02 = 2132410373;
        this.A0I = A0U;
        this.A04 = 200L;
    }

    public static TN5 A08(C25611Wa c25611Wa) {
        C60142Tcv c60142Tcv = new C60142Tcv();
        TN5 tn5 = new TN5(c60142Tcv, c25611Wa, 0);
        tn5.A03 = new String[]{"contentSearchLoader", "fbUserSession", "initialQuery", "loaderServiceKey", "mediaItemSize", "renderResultEventHandler"};
        BitSet A14 = AbstractC166108Oq.A14(6);
        tn5.A02 = A14;
        tn5.A01 = c60142Tcv;
        tn5.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tn5;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C60151Td4 c60151Td4 = (C60151Td4) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A07;
        SWS sws = this.A0K;
        String str = this.A0M;
        int i = this.A03;
        Object obj = this.A0L;
        C4KD c4kd = this.A0I;
        C3E7 c3e7 = this.A0E;
        C3E7 c3e72 = this.A0D;
        C1HM c1hm = this.A08;
        C1HM c1hm2 = this.A0A;
        int i2 = this.A01;
        C1HM c1hm3 = this.A09;
        boolean z = this.A0S;
        AbstractC65064Vm4 abstractC65064Vm4 = this.A05;
        List list = this.A0O;
        InterfaceC100554yn interfaceC100554yn = this.A0J;
        boolean z2 = this.A0Q;
        boolean z3 = this.A0R;
        C4IL c4il = this.A0G;
        boolean z4 = this.A0P;
        long j = this.A04;
        C55072rC c55072rC = this.A0H;
        int i3 = this.A00;
        AbstractC65077VmK abstractC65077VmK = c60151Td4.A00;
        C5NA.A19(1, fbUserSession, sws, str);
        C65054Vlt.A0z(c4kd);
        C65054Vlt.A17(abstractC65077VmK, 31);
        new C41732Dl(c25611Wa);
        C60168TdL c60168TdL = new C60168TdL();
        c60168TdL.A01 = fbUserSession;
        c60168TdL.A07 = obj;
        c60168TdL.A08 = str;
        c60168TdL.A06 = sws;
        c60168TdL.A03 = c3e7;
        c60168TdL.A02 = c3e72;
        c60168TdL.A04 = c25611Wa.A08(C1HP.A02, C60142Tcv.class, "ContentSearchResultsComponent", null, 1063035361);
        c60168TdL.A09 = z3;
        c60168TdL.A00 = j;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A2E(c60168TdL);
        A08.A2G(c4kd);
        A08.A2F(c55072rC);
        C54772qd c54772qd = A08.A01;
        c54772qd.A0N = interfaceC100554yn;
        c54772qd.A0b = z2;
        c54772qd.A02 = z4 ? 2 : 0;
        if (c1hm == null) {
            C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
            A082.A2A();
            A082.A2I(i2);
            A082.A2K(2132410416);
            A082.A2H(2132344997);
            A082.A0I();
            A082.A0L();
            A082.A0X(100.0f);
            A082.A0k(100.0f);
            A082.A2N(EnumC50812j2.A03);
            c1hm = A082.A28();
        }
        A08.A2B(c1hm);
        if (c1hm3 == null) {
            C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
            A083.A0I();
            A083.A2A();
            A083.A0L();
            A083.A0X(100.0f);
            A083.A0k(100.0f);
            A083.A2I(2132021618);
            A083.A2H(2132344997);
            A083.A2K(2132410416);
            A083.A2N(EnumC50812j2.A03);
            c1hm3 = A083.A28();
        }
        A08.A2C(c1hm3);
        if (c1hm2 == null) {
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC57876Sfv.A17(C4YX.A02(c25611Wa, 2132541924), AbstractC57878Sfx.A0W(c23j, i / 2), A11);
            c1hm2 = new C2LR(A0P, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        A08.A2D(c1hm2);
        A08.A0U(z ? 1.0f : 0.0f);
        A08.A28(abstractC65064Vm4);
        A08.A29(abstractC65077VmK);
        A08.A2H(list);
        A08.A1s("RESULTS_RECYCLER_KEY");
        A08.A2I(true);
        A08.A0k(100.0f);
        c54772qd.A0J = c4il;
        if (i3 > 0) {
            c54772qd.A00 = i3;
            c54772qd.A0W = false;
        }
        if (!z) {
            A08.A13(i);
        }
        return A08.A27();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C60151Td4();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        } else if (i == 1063035361) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            RC9 rc9 = (RC9) ((C42405LaW) obj).A03;
            C60142Tcv c60142Tcv = (C60142Tcv) c4e3;
            C60151Td4 c60151Td4 = (C60151Td4) KDB.A0R(c25611Wa);
            C3E7 c3e72 = c60142Tcv.A0F;
            C3E7 c3e73 = c60142Tcv.A0C;
            C3E7 c3e74 = c60142Tcv.A0B;
            List<C1HM> list = c60142Tcv.A0N;
            AtomicReference atomicReference = c60151Td4.A01;
            C65054Vlt.A14(c3e72);
            C65054Vlt.A0z(atomicReference);
            atomicReference.set(rc9);
            if (rc9 != null) {
                ImmutableList immutableList = rc9.A00;
                if (!immutableList.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    if (list != null) {
                        for (C1HM c1hm : list) {
                            C51602kV A00 = C51532kN.A00(new C41732Dl(c25611Wa));
                            A00.A05(c1hm);
                            A11.add(A00);
                        }
                    }
                    C42142Fc c42142Fc = new C42142Fc();
                    if (!A11.isEmpty()) {
                        for (int i2 = 0; i2 < A11.size(); i2++) {
                            C3GP c3gp = (C3GP) A11.get(i2);
                            if (c3gp != null) {
                                c42142Fc.A00.A00.add(c3gp.A02());
                            }
                        }
                    }
                    new C41732Dl(c25611Wa);
                    C51732kk c51732kk = new C51732kk();
                    c51732kk.A05 = immutableList;
                    c51732kk.A02 = c3e72;
                    c51732kk.A00 = c3e74;
                    c51732kk.A01 = c3e73;
                    c42142Fc.A01(c51732kk);
                    return c42142Fc.A00;
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C60151Td4 c60151Td4 = (C60151Td4) abstractC614739f;
        int i = this.A02;
        AbstractC65077VmK abstractC65077VmK = this.A06;
        C65054Vlt.A17(c25611Wa, 0);
        AtomicReference atomicReference = new AtomicReference(new RC9(ImmutableList.of(), null));
        int dimensionPixelOffset = c25611Wa.A04().getDimensionPixelOffset(i);
        if (abstractC65077VmK == null) {
            abstractC65077VmK = new C52552mE(dimensionPixelOffset, dimensionPixelOffset, false, 0);
        }
        c60151Td4.A01 = atomicReference;
        c60151Td4.A00 = abstractC65077VmK;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C60142Tcv c60142Tcv = (C60142Tcv) super.makeShallowCopy();
        C1HM c1hm = c60142Tcv.A08;
        c60142Tcv.A08 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c60142Tcv.A09;
        c60142Tcv.A09 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c60142Tcv.A0A;
        c60142Tcv.A0A = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        return c60142Tcv;
    }
}
