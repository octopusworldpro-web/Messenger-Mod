package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TS7 extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public C61857UQn A02;
    public U1O A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1645727702, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1077);
            c2kw.A0B(1645727703, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1078);
            c2kw.A0B(1645727704, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 20), new Object[]{this.A01});
            boolean A0y = AnonymousClass002.A0y(AbstractC57878Sfx.A04(c2kw.A0E.A0B), 1);
            c2kw.A0B(1645727705, 0);
            int i = this.A00;
            Integer valueOf = Integer.valueOf(i);
            Boolean valueOf2 = Boolean.valueOf(A0y);
            W79 w79 = (W79) C2KY.A00(c2kw, new C58221Sla(20, A06, this, A0y), new Object[]{A06, valueOf, valueOf2});
            c2kw.A08();
            c2kw.A0B(1645727706, 0);
            U1O u1o = this.A03;
            C25651We c25651We = u1o.A03;
            C58693Su0 c58693Su0 = (C58693Su0) C2KY.A00(c2kw, new C58221Sla(21, A0J2, this, A0y), new Object[]{A0J2, c25651We, valueOf, valueOf2});
            c2kw.A08();
            c2kw.A0B(1645727707, 0);
            C64078VQg.A00(c2kw, w79, this, new Object[]{w79, c25651We}, 29);
            c2kw.A08();
            c2kw.A0B(1645727708, 0);
            C25651We A00 = AbstractC107245Wm.A00(c2kw, c25651We, new C58120Sju(this, 60));
            return new C43332Kx(AbstractC46112Zk.A0Q(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC130836iW.A05(u1o.A01, AbstractC43162Ke.A09(AbstractC57878Sfx.A0X(AbstractC23093Bab.A0L(c2kw), i), C2LC.A0O())), new C58108Sji(A0J, this, 49), 0.0f, 0.0f), new C50785PNd(A0J, 34), 0.0f, 0.0f), null, null, Float.valueOf(0.0f), null), null, null, new C64204VVd(15, w79, A00, c58693Su0, this, A0J2, A0y));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
