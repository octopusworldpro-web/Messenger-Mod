package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SrN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58541SrN extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public AbstractC06590Wk A03;
    public AbstractC65076VmJ A04;
    public FbUserSession A05;
    public InterfaceC164068Fv A06;
    public C131316jN A07;
    public C62080Ub1 A08;
    public InterfaceC64524VdA A09;
    public C2GR A0A;
    public C61383U6z A0B;
    public C61837UPp A0C;
    public UW7 A0D;
    public C61968UVj A0E;
    public UP3 A0F;
    public C58555Srb A0G;
    public MigColorScheme A0H;
    public Integer A0I;
    public java.util.Map A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public static final int A06(C58541SrN c58541SrN) {
        Iterator it = c58541SrN.A0C.A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((U60) it.next()).A01.size();
        }
        return i;
    }

    public static final boolean A07(C58541SrN c58541SrN) {
        return c58541SrN.A0C.A01.size() <= 0 && !(c58541SrN.A0D.A00.isEmpty() ^ true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Boolean bool;
        int A06;
        C59645TNw c59645TNw;
        C65054Vlt.A17(c2kw, 0);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
        boolean z = !this.A07.A09() && A07(this) && (this.A0C.A02 || this.A0D.A02);
        c2kw.A0B(-948679820, 0);
        try {
            C58018SiE.A01(c2kw, this, new Object[]{Boolean.valueOf(z)}, 26, z);
            c2kw.A08();
            if (!this.A07.A09() && A07(this) && (this.A0C.A02 || this.A0D.A02)) {
                FbUserSession fbUserSession = this.A05;
                MigColorScheme migColorScheme = this.A0H;
                boolean z2 = this.A0N;
                long j = this.A02;
                C62080Ub1 c62080Ub1 = this.A08;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme, 1);
                C59734TRh c59734TRh = new C59734TRh();
                c59734TRh.A01 = fbUserSession;
                c59734TRh.A04 = migColorScheme;
                c59734TRh.A02 = c43582Lz;
                c59734TRh.A05 = z2;
                c59734TRh.A00 = j;
                c59734TRh.A03 = c62080Ub1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer num = this.A0I;
                c59645TNw = c59734TRh;
                if (num != null) {
                    return new C43342Ky(AbstractC43162Ke.A0S(C1Yw.A02, AbstractC166128Os.A0P(num.intValue())), null, null, null, null, null, null, null, AbstractC213619x.A0m(c59734TRh), false);
                }
            } else {
                C61837UPp c61837UPp = this.A0C;
                UW7 uw7 = this.A0D;
                C65054Vlt.A17(c61837UPp, 0);
                C65054Vlt.A17(uw7, 1);
                if (c61837UPp.A02 || uw7.A02 || !c61837UPp.A01.isEmpty() || !uw7.A00.isEmpty() || !(c61837UPp.A00 instanceof C60216TeB)) {
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A07(this)) {
                        C1Yw A07 = AbstractC46112Zk.A07(c23j);
                        C1Z2 A0b = AbstractC23098Bag.A0b();
                        Integer num2 = this.A0I;
                        C1Yw A0P = AbstractC46112Zk.A0P(A07, A0b, null, null, null, null, num2 != null ? AbstractC166128Os.A0P(num2.intValue()) : null, null, null);
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        FbUserSession fbUserSession2 = this.A05;
                        MigColorScheme migColorScheme2 = this.A0H;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(migColorScheme2, 1);
                        C59647TNy c59647TNy = new C59647TNy();
                        c59647TNy.A00 = fbUserSession2;
                        c59647TNy.A01 = migColorScheme2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c59647TNy);
                        A11.add(new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A112, false));
                    }
                    FbUserSession fbUserSession3 = this.A05;
                    MigColorScheme migColorScheme3 = this.A0H;
                    int BOk = migColorScheme3.BOk();
                    int B0w = migColorScheme3.B0w();
                    C131316jN c131316jN = this.A07;
                    C1Z2 c1z2 = null;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                    AbstractC65076VmJ abstractC65076VmJ = this.A04;
                    C7ZT c7zt = new C7ZT(0, new C58006Si2(this, 35));
                    Integer num3 = this.A0I;
                    if (num3 != null) {
                        bool = false;
                        c1z2 = AbstractC166128Os.A0P(num3.intValue());
                    } else {
                        bool = null;
                    }
                    Integer valueOf = Integer.valueOf(BOk);
                    Integer valueOf2 = Integer.valueOf(B0w);
                    C58006Si2 c58006Si2 = new C58006Si2(this, 36);
                    C58006Si2 c58006Si22 = new C58006Si2(this, 37);
                    C58532SrE c58532SrE = new C58532SrE(this, 4);
                    long A09 = AbstractC166118Or.A09();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z3 = c04z.A0U;
                    boolean z4 = c04z.A0r;
                    Integer num4 = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    if (A06(this) >= this.A01 && this.A0E.A01()) {
                        MigColorScheme migColorScheme4 = this.A0H;
                        C70869YXn c70869YXn = new C70869YXn(this, 1);
                        C70869YXn c70869YXn2 = new C70869YXn(this, 2);
                        C65054Vlt.A17(fbUserSession3, 0);
                        C65054Vlt.A17(migColorScheme4, 1);
                        C40783Kht c40783Kht = new C40783Kht();
                        c40783Kht.A00 = fbUserSession3;
                        c40783Kht.A01 = migColorScheme4;
                        c40783Kht.A03 = c70869YXn;
                        c40783Kht.A02 = c70869YXn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A02(c40783Kht, -1L);
                    }
                    if (this.A0C.A01.size() > 0 || !(!this.A0D.A00.isEmpty())) {
                        C2MW c2mw = new C2MW();
                        for (U60 u60 : this.A0C.A01) {
                            C6JG c6jg = u60.A00;
                            List list = u60.A01;
                            long j2 = c6jg.id;
                            FbUserSession fbUserSession4 = this.A05;
                            MigColorScheme migColorScheme5 = this.A0H;
                            C65054Vlt.A17(fbUserSession4, 0);
                            C65054Vlt.A17(migColorScheme5, 1);
                            C59668TOt c59668TOt = new C59668TOt();
                            c59668TOt.A00 = fbUserSession4;
                            c59668TOt.A02 = migColorScheme5;
                            c59668TOt.A01 = c6jg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A02(c59668TOt, Long.valueOf(j2));
                            A0R.A05(list, new YYX(27), new VW3(6, c6jg, this, c2mw));
                        }
                        if (this.A0M && (A06 = A06(this)) != 0 && !this.A0C.A02) {
                            A0R.A01(KD9.A0F(), new C7ZT(Math.min(this.A00, A06), new C58006Si2(this, 38)), "jewel_load_more_anchor", -1.0f, false);
                        }
                    } else {
                        FbUserSession fbUserSession5 = this.A05;
                        MigColorScheme migColorScheme6 = this.A0H;
                        C65054Vlt.A17(fbUserSession5, 0);
                        C65054Vlt.A17(migColorScheme6, 1);
                        C59647TNy c59647TNy2 = new C59647TNy();
                        c59647TNy2.A00 = fbUserSession5;
                        c59647TNy2.A01 = migColorScheme6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A00(c59647TNy2);
                    }
                    boolean z5 = this.A0N;
                    C61837UPp c61837UPp2 = this.A0C;
                    UW7 uw72 = this.A0D;
                    boolean z6 = z5 && uw72.A02 && !(c61837UPp2.A02 && c61837UPp2.A01.isEmpty());
                    ImmutableList immutableList = uw72.A00;
                    boolean isEmpty = immutableList.isEmpty();
                    if (z6 || !isEmpty) {
                        C178218qR c178218qR = (C178218qR) C57822wX.A01(66631);
                        Iterator it = c61837UPp2.A01.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            i += ((U60) it.next()).A01.size();
                        }
                        long j3 = i + 1;
                        long size = immutableList.size();
                        FbUserSession fbUserSession6 = this.A05;
                        MigColorScheme migColorScheme7 = this.A0H;
                        AbstractC06590Wk abstractC06590Wk = this.A03;
                        InterfaceC164068Fv interfaceC164068Fv = this.A06;
                        C2GR c2gr = this.A0A;
                        boolean z7 = this.A0K;
                        C65054Vlt.A17(fbUserSession6, 0);
                        C65054Vlt.A17(migColorScheme7, 1);
                        KDC.A1N(abstractC06590Wk, interfaceC164068Fv, c2gr, c178218qR);
                        TTI tti = new TTI();
                        tti.A03 = fbUserSession6;
                        tti.A07 = migColorScheme7;
                        tti.A02 = abstractC06590Wk;
                        tti.A04 = interfaceC164068Fv;
                        tti.A06 = c2gr;
                        tti.A05 = c178218qR;
                        tti.A00 = j3;
                        tti.A01 = size;
                        tti.A08 = z7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A02(tti, "pymk_header");
                        if (z6) {
                            Integer num5 = C0PC.A01;
                            TNH tnh = new TNH();
                            tnh.A00 = num5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A00(tnh);
                        } else {
                            A0R.A05(immutableList, AbstractC27617Dvx.A0n(57), new C64224VVx(new C2MW(), this, 1));
                            if (uw72.A01) {
                                CB3 cb3 = new CB3();
                                cb3.A00 = migColorScheme7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0R.A02(cb3, "pymk_loading_more");
                            }
                        }
                    }
                    if (!this.A0N && ((this.A0C.A02 || this.A0D.A02) && !c131316jN.A09())) {
                        CB3 cb32 = new CB3();
                        cb32.A00 = migColorScheme3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A00(cb32);
                    }
                    A11.add(new C131406jW(null, null, null, abstractC65076VmJ, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R.A01, c131316jN, c7zt, null, null, null, c1z2, null, bool, null, null, null, valueOf, valueOf2, num4, null, c58006Si22, c58006Si2, null, c58532SrE, true, true, true, true, false));
                    return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                }
                MigColorScheme migColorScheme8 = this.A0H;
                C65054Vlt.A17(migColorScheme8, 0);
                C59645TNw c59645TNw2 = new C59645TNw();
                c59645TNw2.A01 = migColorScheme8;
                c59645TNw2.A00 = c43582Lz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer num6 = this.A0I;
                c59645TNw = c59645TNw2;
                if (num6 != null) {
                    return new C43342Ky(AbstractC43162Ke.A0S(C1Yw.A02, AbstractC166128Os.A0P(num6.intValue())), null, null, null, null, null, null, null, AbstractC213619x.A0m(c59645TNw2), false);
                }
            }
            return c59645TNw;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
