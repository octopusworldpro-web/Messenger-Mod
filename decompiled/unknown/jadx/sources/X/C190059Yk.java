package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* renamed from: X.9Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190059Yk implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(17314);
    public final ThreadKey A03;
    public final PU8 A04;

    public C190059Yk(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = pu8;
    }

    public static final void A00(final C190059Yk c190059Yk, ThreadSummary threadSummary) {
        final AbstractC06590Wk EnB = c190059Yk.A04.EnB();
        if (EnB != null) {
            final InterstitialTriggerContext A00 = AbstractC190069Yl.A00(c190059Yk.A00, c190059Yk.A01, threadSummary);
            final InterstitialTrigger interstitialTrigger = new InterstitialTrigger(24, (String) null);
            final C57742wP c57742wP = new C57742wP(50369);
            ((Executor) C57822wX.A01(17929)).execute(new Runnable() { // from class: X.9cn
                public static final String __redex_internal_original_name = "StaxThreadViewQPTriggerHandler$maybeShowInterstitial$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Object DrS = c57742wP.DrS();
                    C65054Vlt.A0r(DrS);
                    C190059Yk c190059Yk2 = c190059Yk;
                    FbUserSession fbUserSession = c190059Yk2.A01;
                    ((C106405Rr) DrS).A02(c190059Yk2.A00, EnB, fbUserSession, C194729ho.A00, new InterstitialTrigger(interstitialTrigger, A00));
                }
            });
        }
    }

    public static final void A01(C190059Yk c190059Yk, ThreadSummary threadSummary) {
        C57822wX.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        FbUserSession fbUserSession = c190059Yk.A01;
        AbstractC190069Yl.A00(c190059Yk.A00, fbUserSession, threadSummary);
        AbstractC191899ce.A01(fbUserSession, c190059Yk.A03, null, 24);
        C65054Vlt.A0r(c190059Yk.A02.DrS());
        if (C41642Db.A00()) {
            ((C191909cf) AbstractC21971Cx.A06(fbUserSession, 65873)).A02(new C191919cg(new InterstitialTrigger(24, (String) null), C92366faw.A00));
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StaxThreadViewQPTriggerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != 728810746) {
            if (hashCode != 763992870) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    C57822wX.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                    FbUserSession fbUserSession = this.A01;
                    AbstractC191899ce.A00(fbUserSession, this.A03, 24);
                    ThreadViewFriendingUtil.A03 = null;
                    ThreadViewFriendingUtil.A02 = null;
                    ThreadViewFriendingUtil.A01 = null;
                    AbstractC213619x.A1O(this.A02);
                    if (C41642Db.A00()) {
                        ((C191909cf) AbstractC21971Cx.A07(fbUserSession, 1, 65873)).A01(new C191919cg(new InterstitialTrigger(24, (String) null), C92366faw.A00));
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
                AbstractC190069Yl.A01(this.A01, new C23916Bqz(this, 0), this.A03);
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView")) {
            ThreadViewFriendingUtil.A03 = null;
            ThreadViewFriendingUtil.A02 = null;
            ThreadViewFriendingUtil.A01 = null;
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
