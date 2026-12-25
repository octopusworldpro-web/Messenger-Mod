package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Kit, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40844Kit extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C42299LVz A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        C144097Iq c144097Iq = new C144097Iq();
        XSm xSm = new XSm();
        LfP lfP = new LfP();
        C57762wR A002 = C57762wR.A00(131328);
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A04;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        A01.A01 = true;
        C9Ta c9Ta = new C9Ta();
        FbUserSession fbUserSession = this.A01;
        C42299LVz c42299LVz = this.A03;
        int i = this.A00;
        ThreadKey threadKey = this.A02;
        C42986Lou c42986Lou = new C42986Lou();
        C42986Lou.A00(c42986Lou, c42299LVz, 7);
        Integer valueOf = Integer.valueOf(i);
        c42986Lou.A01 = valueOf;
        String[] A012 = c144097Iq.A01(fbUserSession, threadKey);
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = false;
        for (String str : A012) {
            if (!AbstractC27628Dw9.A1J(str)) {
                A11.add(str);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, Integer.parseInt(AbstractC61833Aw.A0F(it)));
        }
        List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(valueOf, A0w)));
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC65056Vlv.A1O(A18, A112);
        Iterator A10 = AbstractC213519w.A10(A112);
        while (A10.hasNext()) {
            int A003 = AnonymousClass001.A00(AbstractC213619x.A0U(A10));
            c42986Lou.A05(C0PJ.A0c(XSm.A00(xSm, A003), ""), Integer.valueOf(A003));
            if (A003 == 0) {
                z = true;
            }
        }
        if (!z) {
            C15700sj.A0E("MessageExpirationComponent", "Missing the off option in EphemeralSetting page");
        }
        C39851KFq.A02(c42986Lou, A01);
        A01.A0L(lfP.A00(c25611Wa.A0B, fbUserSession, threadKey, migColorScheme, i));
        if ((MobileConfigUnsafeContext.A01(C59412zN.A07(), 36594766338132147L) & 8) == 0 && (!threadKey.A13() || !c9Ta.A01(fbUserSession))) {
            C42368LYx c42368LYx = (C42368LYx) A002.DrS();
            SpannableString spannableString = c42368LYx.A00;
            if (spannableString == null || !C65054Vlt.areEqual(((AbstractC65060Vlz) AbstractC213519w.A0l(c42368LYx.A02)).A00.getConfiguration().locale, c42368LYx.A01)) {
                C13Y c13y = c42368LYx.A02;
                String A0V = AbstractC213819z.A0V(C5NB.A0J(c13y), AbstractC63723Jl.A02(C5NB.A0J(c13y)), 2132030839);
                c42368LYx.A01 = ((AbstractC65060Vlz) AbstractC213519w.A0l(c13y)).A00.getConfiguration().locale;
                spannableString = AbstractC23093Bab.A07(A0V);
                c42368LYx.A00 = spannableString;
            }
            A01.A0L(spannableString);
        }
        return A01.A07();
    }
}
