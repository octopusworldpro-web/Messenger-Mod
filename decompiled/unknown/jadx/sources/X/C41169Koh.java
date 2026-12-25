package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Koh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41169Koh extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1HM A03;
    public C61772UMo A04;
    public ThreadKey A05;
    public C42685Li7 A06;
    public LIZ A07;
    public ThreadThemeInfo A08;
    public ImmutableList A09;
    public Integer A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public static final ImmutableList A06(ThreadKey threadKey, boolean z, boolean z2) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (threadKey != null) {
            if (z) {
                A0C.add(EnumC41765L3x.A03);
            }
            if (z2) {
                A0C.add(EnumC41765L3x.A02);
            }
        }
        return ImmutableList.copyOf((Collection) AbstractC23863Bq4.A0E(A0C));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1HM c1hm = this.A03;
        if (c1hm != null) {
            if (!this.A0I) {
                return new C43342Ky(AbstractC166128Os.A0I(C1Yw.A02, this.A00), null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(c1hm), false);
            }
            C61772UMo c61772UMo = this.A04;
            int i = this.A01;
            if (i < 1) {
                i = 1;
            }
            int i2 = this.A00;
            boolean z = A06(this.A05, this.A0G, this.A0F).size() > 1;
            boolean z2 = this.A0D;
            C65054Vlt.A17(c61772UMo, 0);
            TXK txk = new TXK();
            txk.A02 = c61772UMo;
            txk.A01 = i;
            txk.A00 = i2;
            txk.A04 = z;
            txk.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return txk;
        }
        int i3 = this.A00;
        if (i3 <= 0) {
            return null;
        }
        c2kw.A0B(-447003342, 0);
        try {
            ImmutableList immutableList = this.A09;
            ThreadThemeInfo threadThemeInfo = this.A08;
            ImmutableList A0a = KDD.A0a(c2kw, this, new Object[]{immutableList, threadThemeInfo}, 8);
            c2kw.A0B(-447003341, 0);
            ImmutableList A0a2 = KDD.A0a(c2kw, this, new Object[]{immutableList, threadThemeInfo}, 11);
            c2kw.A0B(-447003340, 0);
            ImmutableList A0a3 = KDD.A0a(c2kw, this, new Object[]{immutableList, threadThemeInfo, Boolean.valueOf(this.A0E)}, 9);
            c2kw.A0B(-447003339, 0);
            ImmutableList A0a4 = KDD.A0a(c2kw, this, new Object[]{immutableList, threadThemeInfo}, 10);
            ThreadKey threadKey = this.A05;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(A0a, AbstractC65056Vlv.A0z(A0a2, (threadKey == null || !this.A0G) ? AbstractC65056Vlv.A0z(A0a4, A0a3) : AbstractC65056Vlv.A0z(A0a3, A0a4))));
            c2kw.A0B(-447003338, 0);
            ImmutableList immutableList2 = (ImmutableList) C2KY.A00(c2kw, new C57269SOq(this, 17), new Object[]{threadKey, Boolean.valueOf(this.A0G), Boolean.valueOf(this.A0F)});
            c2kw.A08();
            c2kw.A0B(-447003337, 0);
            ImmutableList immutableList3 = (ImmutableList) C2KY.A00(c2kw, new C64008VNo(immutableList2, copyOf, 17), new Object[]{immutableList2, copyOf});
            c2kw.A08();
            C65054Vlt.A16(immutableList3);
            int i4 = this.A01;
            if (i4 < 1) {
                i4 = 1;
            }
            int A08 = AbstractC166108Oq.A08(c2kw, 2132410631);
            int A082 = AbstractC166108Oq.A08(c2kw, 2132410412);
            c2kw.A0B(-447003336, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C58047Sih(this, 30));
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A02(AbstractC166128Os.A0I(c23j, i3)).A00(c23j);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z3 = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z4 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            if (immutableList2.size() > 1) {
                C61772UMo c61772UMo2 = this.A04;
                C42685Li7 c42685Li7 = this.A06;
                Integer num2 = this.A0A;
                C65054Vlt.A17(c61772UMo2, 0);
                TQX tqx = new TQX();
                tqx.A00 = c61772UMo2;
                tqx.A01 = c42685Li7;
                tqx.A03 = immutableList2;
                tqx.A02 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49288OhS.A00(tqx, c49288OhS, "top_section", false, true);
            }
            if (!immutableList3.isEmpty()) {
                C49288OhS.A02(c49288OhS, immutableList3, new C71892YqZ(28), new C31487Gdc(A03, A082, this, A08, 12));
            }
            return KD9.A0J(new C131406jW(abstractC65064Vm4, null, null, null, null, A00, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), i4, z3, z4), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, null, null, null, null, true, true, true, true, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
