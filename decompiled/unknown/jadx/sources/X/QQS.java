package X;

import android.content.Context;
import android.content.res.Configuration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQS extends AbstractC24801Rh {
    public FbUserSession A00;
    public BroadcastFlowMnetItem A01;
    public C56311Rsi A02;
    public EnumC53704Qj7 A03;
    public SYS A04;
    public MigColorScheme A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0041, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344884400966132L) == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C198879pn c198879pn;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A13(context);
        Configuration A0D = AbstractC166118Or.A0D(context);
        C65054Vlt.A0r(A0D);
        boolean z = A0D.fontScale >= 1.5f;
        SYS sys = this.A04;
        C56311Rsi c56311Rsi = this.A02;
        EnumC53704Qj7 enumC53704Qj7 = this.A03;
        MigColorScheme migColorScheme = this.A05;
        BroadcastFlowMnetItem broadcastFlowMnetItem = this.A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        String str = null;
        C4NS.A00();
        if (enumC53704Qj7 == EnumC53704Qj7.A02) {
            String A0H = C2a9.A0H(c2kw, 2132018195);
            C65054Vlt.A17(migColorScheme, 0);
            c198879pn = C198879pn.A00(null, migColorScheme, A0H);
        } else {
            String A0H2 = C2a9.A0H(c2kw, 2132018124);
            str = AbstractC23095Bad.A0z(c2kw, C2a9.A0H(c2kw, 2132018175), C2a9.A0H(c2kw, 2132018177), 2132018176);
            C65054Vlt.A17(migColorScheme, 0);
            C26574Db3 c26574Db3 = new C26574Db3(2, broadcastFlowMnetItem, sys, c56311Rsi, fbUserSession);
            c198879pn = new C198879pn();
            c198879pn.A03 = A0H2;
            c198879pn.A07 = true;
            c198879pn.A06 = true;
            c198879pn.A01 = migColorScheme;
            c198879pn.A04 = null;
            c198879pn.A05 = true;
            c198879pn.A00 = c26574Db3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c198879pn.A02 = str;
        ImmutableList A0q = AbstractC51770PlM.A0q(builder, c198879pn);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = -579034293L;
        A0X.A09 = c399222r.A0Q(A0d);
        A0X.A09(C2a9.A0H(c2kw, 2132018175));
        A0X.A03 = C198259nt.A00(C2a9.A0H(c2kw, 2132018177));
        A0X.A07(migColorScheme);
        ImmutableList of = z ? ImmutableList.of() : A0q;
        C65054Vlt.A13(of);
        A0X.A0A = of;
        BSJ A05 = A0X.A05();
        return z ? new QRX(fbUserSession, A05, A0q) : new C174338k0(C1Yw.A02, A05);
    }
}
