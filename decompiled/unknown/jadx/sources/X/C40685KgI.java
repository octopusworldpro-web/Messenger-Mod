package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KgI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40685KgI extends AbstractC24801Rh {
    public FbUserSession A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Configuration configuration;
        C65054Vlt.A17(c2kw, 0);
        int i = C42774LkV.A00(this.A00) ? 2132672552 : 2132672516;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        Resources resources = context.getResources();
        Context A06 = (resources == null || (configuration = resources.getConfiguration()) == null || 32 != (configuration.uiMode & 48)) ? C38541yU.A02.A06(context) : C38541yU.A02(context);
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, i), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), 60.0f), A11, true);
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = C2a9.A0H(c2kw, 2132023679);
        A0I.A03 = L6J.A08;
        AbstractC43166Lu4.A0S(A0I, 0.0f);
        A0I.A0b(C2LD.A02, 6.0f);
        A0I.A0K(60.0f);
        C42984Los A00 = C42984Los.A00();
        C43106LsU.A01(A00, KDD.A02(A06, EnumC38281y3.A2J));
        AbstractC43166Lu4.A0Z(A0I, A00, L5J.A02);
        KPK.A0B(LRV.A00, A0I, A11);
        String A0H = C2a9.A0H(c2kw, 2132023678);
        Integer num = C0PC.A00;
        C45191MoA c45191MoA = new C45191MoA(this, 24);
        Integer num2 = C0PC.A01;
        A11.add(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, AbstractC23095Bad.A0j()), num, num2, num2, A0H, null, c45191MoA, false, true, false));
        return new C43342Ky(c23j, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
