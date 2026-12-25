package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKT extends AbstractC24801Rh {
    public int A00;
    public C24304ByU A01;
    public InterfaceC27421DsR A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c46982bU;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(740432247, 0);
        try {
            C24304ByU c24304ByU = this.A01;
            String str = (String) AbstractC89664di.A01(c2kw, c24304ByU.A03);
            c2kw.A08();
            c2kw.A0B(740432248, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58102Sjc(str, 4), new Object[]{str});
            c2kw.A0B(740432249, 0);
            C1X4 c1x4 = (C1X4) AbstractC23098Bag.A0G(c2kw, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER).getValue();
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A03;
            C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A06(c23j, migColorScheme), new VUW(c1x4, c2kw, 5));
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC27421DsR interfaceC27421DsR = this.A02;
            int i = this.A00;
            C65054Vlt.A17(interfaceC27421DsR, 0);
            CF1 cf1 = new CF1();
            cf1.A02 = interfaceC27421DsR;
            cf1.A03 = migColorScheme;
            cf1.A01 = c1x4;
            cf1.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cf1);
            c2kw.A0A(740432250);
            Cx8 cx8 = (Cx8) AbstractC89664di.A01(c2kw, c24304ByU.A04);
            c2kw.A08();
            c2kw.A0A(740432251);
            List list = (List) AbstractC89664di.A01(c2kw, c24304ByU.A02);
            c2kw.A08();
            if (cx8 instanceof C25103CSp) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                Q2M q2m = new Q2M(0);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                if (!list.isEmpty()) {
                    AbstractC23100Bai.A11(A0R, this.A03, 2132018764);
                }
                A0R.A05(list, new C57953ShB(30), new C64210VVj(this, 4));
                c46982bU = new C131406jW(abstractC65064Vm4, null, null, q2m, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            } else if (cx8 instanceof C25105CSr) {
                C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C2LC.A0R());
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132018756);
                C23I c23i = C23I.A0D;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme2 = this.A03;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
                String A0H3 = C2a9.A0H(c2kw, 2132018755);
                C23I c23i2 = C23I.A02;
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A07), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                c46982bU = new C43342Ky(A0H, null, null, null, c2lq, c2lp, null, null, A112, false);
            } else if (cx8 instanceof C25102CSo) {
                List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(((C25102CSo) cx8).A00));
                boolean A1a = AbstractC213719y.A1a(this.A04);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                Q2M q2m2 = new Q2M(0);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                C25611Wa c25611Wa2 = c2kw.A0E;
                C04Z c04z2 = c25611Wa2.A03.A01;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z3 = c04z2.A0U;
                boolean z4 = c04z2.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
                A0R2.A05(A19, new C57953ShB(29), new C64233VWg(5, A17, this, A1a));
                c46982bU = new C131406jW(abstractC65064Vm42, null, null, q2m2, null, A0Q2, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z3, z4), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
            } else {
                c46982bU = new C46982bU();
            }
            A11.add(c46982bU);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
