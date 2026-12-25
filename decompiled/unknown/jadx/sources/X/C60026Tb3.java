package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Tb3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60026Tb3 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final AbstractC65076VmJ A03;
    public final FbUserSession A04;
    public final C3E7 A05;
    public final C3E7 A06;
    public final C3E7 A07;
    public final InterfaceC80665c7r A08;
    public final InterfaceC80763c9d A09;
    public final AnonymousClass900 A0A;
    public final Float A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final C3E7 A0H;
    public final C1Yw A0I;

    public C60026Tb3(AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, C1Yw c1Yw, InterfaceC80665c7r interfaceC80665c7r, InterfaceC80763c9d interfaceC80763c9d, AnonymousClass900 anonymousClass900, Float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A04 = fbUserSession;
        this.A09 = interfaceC80763c9d;
        this.A0A = anonymousClass900;
        this.A00 = i;
        this.A07 = c3e7;
        this.A06 = c3e72;
        this.A0H = c3e73;
        this.A08 = interfaceC80665c7r;
        this.A03 = abstractC65076VmJ;
        this.A0C = z;
        this.A0D = z2;
        this.A0E = z3;
        this.A0F = z4;
        this.A0G = z5;
        this.A05 = c3e74;
        this.A01 = i2;
        this.A02 = i3;
        this.A0B = f;
        this.A0I = c1Yw;
    }

    public static C51462kF A06(C2KW c2kw, C60026Tb3 c60026Tb3) {
        C51462kF A08 = C26271Yu.A08(c2kw.A0E, 0);
        A08.A2P(false);
        A08.A0U(0.0f);
        A08.A0V(0.0f);
        A08.A01.A0G = ((C3G4) A08).A03.A01(360.0f);
        A08.A2A();
        A08.A2G(c60026Tb3.A01);
        return A08;
    }

    public static final void A07(C60026Tb3 c60026Tb3, Integer num, Throwable th, boolean z) {
        C3E7 c3e7 = c60026Tb3.A0H;
        if (c3e7 != null) {
            C9Qe c9Qe = new C9Qe();
            c9Qe.A00 = num;
            c9Qe.A02 = z;
            c9Qe.A01 = th;
            c3e7.A00(c9Qe);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        c2kw.A0B(635695499, 0);
        try {
            C65079VmN c65079VmN = new C65079VmN(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c65079VmN, objArr);
            c2kw.A0B(635695500, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1090);
            c2kw.A0B(635695501, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 417);
            c2kw.A0B(635695502, 0);
            C2KY.A00(c2kw, AbstractC23093Bab.A10(1089), new Object[0]);
            c2kw.A08();
            c2kw.A0B(635695503, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C27630DwB(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A0B(635695504, 0);
            C183278zf c183278zf = (C183278zf) C2KY.A00(c2kw, new C45296Mq0(c2kw, 28, A1Z), new Object[0]);
            c2kw.A08();
            c2kw.A0B(635695505, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(29, A0R, A0T, A0K, this), new Object[]{this.A09});
            Object A0v = AbstractC45133MnC.A0v(c2kw, A0K);
            C65054Vlt.A0r(A0v);
            ImmutableList immutableList = (ImmutableList) A0v;
            EnumC47498No1 enumC47498No1 = (EnumC47498No1) A0R.getValue();
            int A00 = AbstractC23097Baf.A00(A0T);
            c2kw.A0B(635695506, 0);
            ImmutableList immutableList2 = (ImmutableList) C2KY.A00(c2kw, new C64097VQz(A00, 23, this, immutableList, enumC47498No1), new Object[]{immutableList, enumC47498No1, Integer.valueOf(A00), Boolean.valueOf(this.A0E), Boolean.valueOf(this.A0D), Boolean.valueOf(this.A0F)});
            c2kw.A08();
            C1Yw c1Yw = this.A0I;
            if (c1Yw == null) {
                c1Yw = AbstractC23095Bad.A0R(C1Yw.A02, 100.0f);
            }
            if (enumC47498No1 != EnumC47498No1.A04) {
                EnumC47498No1 enumC47498No12 = EnumC47498No1.A03;
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                if (enumC47498No1 != enumC47498No12) {
                    AbstractC57876Sfv.A17(null, AbstractC46112Zk.A07(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0R())), A11);
                    return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                C51462kF A06 = A06(c2kw, this);
                A06.A2I(2132024307);
                A06.A2E(18.0f);
                AbstractC23094Bac.A1U(A06, A11);
                return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            if (immutableList2.isEmpty()) {
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                boolean z = this.A0G;
                if (z) {
                    C23J c23j = C1Yw.A02;
                    ArrayList A113 = AnonymousClass001.A11();
                    C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                    AbstractC23093Bab.A1R(A0E);
                    AbstractC23093Bab.A1S(A0E, c2kw, 2132024297);
                    A0E.A2A(A0G.A0F(EnumC34401pt.A1c, this.A01));
                    A0E.A0u(8.0f);
                    A0E.A1M(this.A05);
                    AbstractC23097Baf.A1C(A0E, A113);
                    A112.add(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A113, false));
                }
                C23J c23j2 = C1Yw.A02;
                ArrayList A114 = AnonymousClass001.A11();
                C51462kF A062 = A06(c2kw, this);
                A062.A2I(z ? 2132024308 : 2132024309);
                A062.A2E(14.0f);
                AbstractC23094Bac.A1U(A062, A114);
                A112.add(new C2LR(c23j2, null, null, null, null, c2lq2, null, null, null, A114, false));
                return new C43342Ky(c1Yw, null, null, null, c2lq2, c2lp2, null, null, A112, false);
            }
            ArrayList A0w = AbstractC213719y.A0w(immutableList2);
            Iterator<E> it = immutableList2.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1Q(Integer.valueOf(i), next, A0w);
                i = i2;
            }
            int i3 = this.A00;
            Float f = this.A0B;
            C1Yw A002 = c1Yw.A00(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
            AbstractC65076VmJ abstractC65076VmJ = this.A03;
            C7ZT c7zt = new C7ZT(8, C57907SgR.A00(A0T, 78));
            C58198SlD c58198SlD = !this.A0C ? new C58198SlD(this, 40) : null;
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z2 = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, A0w, new C92418fbr(51), new C64220VVt(c183278zf, this, 14));
            return new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A002, null, null, AbstractC131386jU.A02(c25611Wa, c98354u7, null, f, null, AbstractC23093Bab.A01(c25611Wa, A09), i3, z2, z3, false), c49288OhS.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, c58198SlD, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
