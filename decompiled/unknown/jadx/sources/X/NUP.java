package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUP extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48843OSs A01;
    public MigColorScheme A02;
    public Integer A03;
    public Function0 A04;
    public Function1 A05;

    public static final java.util.Set A06(NUP nup) {
        int intValue = nup.A03.intValue();
        if (intValue == 0) {
            C48843OSs c48843OSs = nup.A01;
            OSM osm = c48843OSs.A02;
            if (osm == null) {
                osm = c48843OSs.A00.A02;
            }
            return osm.A00;
        }
        if (intValue != 1) {
            throw AbstractC213519w.A1A();
        }
        C48843OSs c48843OSs2 = nup.A01;
        OSL osl = c48843OSs2.A01;
        if (osl == null) {
            osl = c48843OSs2.A00.A01;
        }
        return osl.A00;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C50822j3 A04;
        C65054Vlt.A17(c2kw, 0);
        C48843OSs c48843OSs = this.A01;
        List list = c48843OSs.A08;
        String str = c48843OSs.A06;
        c2kw.A0B(-1589464083, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C64080VQi(str, list, 28), new Object[]{list, str});
            c2kw.A0B(-1589464082, 0);
            MigColorScheme migColorScheme = this.A02;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45262MpL(this, 18), new Object[]{migColorScheme});
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C1Z2 A0g = AbstractC23095Bad.A0g();
            long A0K = C2LC.A0K();
            C1Yw A05 = MigColorScheme.A05(AbstractC23096Bae.A0T(A0Q, A0g, A0K), EnumC34091pM.A0I, migColorScheme);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            int intValue = this.A03.intValue();
            if (intValue == 0) {
                A04 = OZK.A04(migColorScheme, C2a9.A0H(A0R, 2132026560), C2LC.A0N(), AbstractC166118Or.A0B(C2ZY.A03));
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                A04 = OZK.A04(migColorScheme, C2a9.A0H(A0R, 2132026516), C2LC.A0N(), A0K);
            }
            A0Q2.A00(A04);
            OZK.A05(A0Q2, migColorScheme, new PON(2, A06, A0R, this, A17), A09);
            if (!A06(this).isEmpty()) {
                A0Q2.A00(OZK.A03(migColorScheme, C2a9.A0H(A0R, intValue != 0 ? 2132026519 : 2132026563)));
            }
            A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q2.A00, false), "members_section");
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A05, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
