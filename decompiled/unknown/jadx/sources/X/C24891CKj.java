package X;

import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24891CKj extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public InterfaceC102348j4H A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        if (this.A06) {
            C1Yw c1Yw = this.A00;
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0S(c23j, C5N9.A0Z(A09)));
            ArrayList A11 = AnonymousClass001.A11();
            C196949la A002 = AbstractC196939lZ.A00(c2kw, C5N9.A0Z(A09), null, null, null);
            long A0f = C2LC.A0f(150);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j, A0f), null, null, AbstractC213619x.A0K(), null);
            int i = 0;
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            do {
                AbstractC23100Bai.A12(A0R, "shimmer_", i, A0f);
                i++;
            } while (i < 4);
            A11.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A0Q, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, 0, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        }
        List<C96128gr7> list = this.A02;
        if (list.isEmpty()) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        c2kw.A0B(-1810909127, 0);
        try {
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C65316Vqc(this, 41));
            c2kw.A08();
            C1Yw c1Yw2 = this.A00;
            C23J c23j2 = C1Yw.A02;
            long A093 = C2LC.A09();
            C1Yw A003 = c1Yw2.A00(AbstractC43162Ke.A0S(c23j2, C5N9.A0Z(A093)));
            ArrayList A112 = AnonymousClass001.A11();
            C196949la A004 = AbstractC196939lZ.A00(c2kw, C5N9.A0Z(A093), null, null, null);
            long A0f2 = C2LC.A0f(150);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j2, A0f2), null, null, AbstractC213619x.A0K(), null);
            VVE vve = new VVE(this, 73);
            C24319Byk c24319Byk = new C24319Byk();
            c24319Byk.A01 = vve;
            c24319Byk.A00 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long A094 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z2 = c25611Wa2.A03.A01;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z3 = c04z2.A0U;
            boolean z4 = c04z2.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
            int i2 = 0;
            for (C96128gr7 c96128gr7 : list) {
                int i3 = i2 + 1;
                String str = c96128gr7.A07;
                String str2 = c96128gr7.A04;
                if (str != null) {
                    String str3 = str2;
                    if (str2 == null) {
                        str3 = c96128gr7.A02.name();
                    }
                    A0H = C0PJ.A11("moment_", str3, "_", str);
                } else {
                    String str4 = str2;
                    if (str2 == null) {
                        str4 = c96128gr7.A02.name();
                    }
                    A0H = C0PJ.A0H(i2, "moment_", str4, "_");
                }
                C1Yw A01 = AbstractC46272aC.A01(c23j2, new VVZ(i2, 11, c96128gr7, this));
                ArrayList A113 = AnonymousClass001.A11();
                ViewOutlineProvider viewOutlineProvider = C25002COq.A07;
                EnumC95139gXp enumC95139gXp = c96128gr7.A02;
                android.net.Uri uri = c96128gr7.A01;
                MigColorScheme migColorScheme = this.A01;
                C58579Ss0 c58579Ss0 = new C58579Ss0(i2, 11, A02, c96128gr7);
                C65054Vlt.A17(enumC95139gXp, 0);
                C65054Vlt.A0v(migColorScheme);
                C25002COq c25002COq = new C25002COq();
                c25002COq.A02 = enumC95139gXp;
                c25002COq.A00 = uri;
                c25002COq.A03 = migColorScheme;
                c25002COq.A01 = c23j2;
                c25002COq.A05 = c58579Ss0;
                c25002COq.A04 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c25002COq);
                A0R2.A02(new C43342Ky(A01, null, null, null, null, null, null, null, A113, false), A0H);
                i2 = i3;
            }
            if (this.A07) {
                int i4 = 0;
                do {
                    AbstractC23100Bai.A12(A0R2, "trailing_shimmer_", i4, A0f2);
                    i4++;
                } while (i4 < 2);
            }
            A112.add(new C131406jW(abstractC65064Vm42, A004, null, c24319Byk, null, A0Q2, null, null, AbstractC131386jU.A06(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A094), z3, z4), A0R2.A01, null, null, null, null, null, null, null, null, null, null, 0, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A003, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
