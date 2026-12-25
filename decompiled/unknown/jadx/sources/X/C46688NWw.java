package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NWw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46688NWw extends AbstractC24801Rh {
    public static final java.util.Set A09 = AbstractC57732wO.A0S(new Byte[]{(byte) 1, (byte) 2, (byte) 6, (byte) 16, (byte) 17});
    public final C50246OzO A00;
    public final Function0 A01;
    public final boolean A02;
    public final C1Yw A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C46688NWw(C1Yw c1Yw, C50246OzO c50246OzO, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(c50246OzO);
        this.A00 = c50246OzO;
        this.A05 = z;
        this.A04 = true;
        this.A03 = c1Yw;
        this.A06 = z2;
        this.A02 = z3;
        this.A01 = function0;
        this.A08 = z4;
        this.A07 = z5;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01dc A[RETURN] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(228493194, 0);
        try {
            Boolean valueOf = Boolean.valueOf(this.A02);
            C50246OzO c50246OzO = this.A00;
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 49), new Object[]{valueOf, c50246OzO});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0H = AbstractC48951OaY.A0H(c2kw, C23K.A0b(A0L, true), EnumC47742Nry.A0V, null);
            if (this.A08) {
                String str = c50246OzO.A00;
                C65054Vlt.A17(str, 0);
                A0H = C2LX.A07(A0H, C3B7.A03("\n", AbstractC65056Vlv.A1D(AbstractC27628Dw9.A17(str), 7)));
            }
            C1Yw c1Yw2 = this.A03;
            boolean z2 = this.A07;
            if (z2) {
                c1Yw2 = null;
            }
            C1Yw A0P = AbstractC45134MnD.A0P(A0H, c1Yw2, c1Yw);
            c2kw.A0B(228493195, 0);
            List list = c50246OzO.A02;
            List A17 = AbstractC23096Bae.A17(c2kw, new C100796iYe(this, 14), new Object[]{list});
            C25611Wa c25611Wa = c2kw.A0E;
            if (!C1VY.A00(c25611Wa.A0B)) {
                if (!(A17 instanceof Collection) || !A17.isEmpty()) {
                    Iterator it = A17.iterator();
                    while (it.hasNext()) {
                        if (AnonymousClass001.A1T(it.next())) {
                        }
                    }
                }
                z = false;
                ArrayList A11 = AnonymousClass001.A11();
                C2MW c2mw = new C2MW();
                C395320w A0r = AbstractC27617Dvx.A0r();
                A0r.element = true;
                C45422MsA A00 = OXP.A00(c2kw, new C64204VVd(19, A0r, A17, list, this, c2mw, !z2));
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0M;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0X;
                C1Yw c1Yw3 = null;
                if (z2) {
                    c1Yw3 = c1Yw2;
                }
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A04;
                InterfaceC83324Cg interfaceC83324Cg2 = null;
                if (z) {
                    interfaceC83324Cg2 = interfaceC83324Cg;
                }
                A11.add(new NW8(null, interfaceC83324Cg2, c1Yw3, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A00, null, null, null, null, null, null, 0, 0, 0, false, false, false, z2));
                C1HM c43342Ky = new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
                if (this.A04) {
                    c43342Ky = AbstractC130976in.A02(c2kw, (this.A06 ? AbstractC43162Ke.A00(A0L) : A0L).A00(z ? AbstractC46112Zk.A0S(A0L, EnumC46542ah.A03) : null), new PNW(c43342Ky, 18), AbstractC45133MnC.A05());
                }
                if (this.A05) {
                    return c43342Ky;
                }
                if (z2) {
                    C1Yw A0c = C23K.A0c(AbstractC43162Ke.A00(A0L), true);
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A002 = AbstractC43162Ke.A00(A0L);
                    C58081SjH c58081SjH = new C58081SjH(c43342Ky, 54);
                    long A092 = AbstractC166118Or.A09();
                    A112.add(AbstractC48937OaE.A04(c2kw, A002, c58081SjH, A092, A092));
                    return new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false);
                }
                long A093 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0U;
                boolean z4 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A00(c43342Ky);
                return new C131406jW(abstractC65064Vm4, null, null, null, null, A0L, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A093), z3, z4), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            }
            z = true;
            ArrayList A113 = AnonymousClass001.A11();
            C2MW c2mw2 = new C2MW();
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            A0r2.element = true;
            C45422MsA A003 = OXP.A00(c2kw, new C64204VVd(19, A0r2, A17, list, this, c2mw2, !z2));
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0M;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0X;
            C1Yw c1Yw32 = null;
            if (z2) {
            }
            InterfaceC83324Cg interfaceC83324Cg3 = C1VG.A04;
            InterfaceC83324Cg interfaceC83324Cg22 = null;
            if (z) {
            }
            A113.add(new NW8(null, interfaceC83324Cg22, c1Yw32, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv2, C47357Nlk.A00, A003, null, null, null, null, null, null, 0, 0, 0, false, false, false, z2));
            C1HM c43342Ky2 = new C43342Ky(A0P, null, null, null, null, null, null, null, A113, false);
            if (this.A04) {
            }
            if (this.A05) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
