package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MMW implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public C191919cg A04;
    public PU8 A05;

    public static final void A00(FbUserSession fbUserSession, MMW mmw, ThreadSummary threadSummary) {
        AbstractC190069Yl.A00(mmw.A00, fbUserSession, threadSummary);
        AbstractC191899ce.A01(fbUserSession, mmw.A03, null, 1087);
        AbstractC213619x.A1O(mmw.A02);
        if (C41642Db.A00()) {
            ((C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873)).A02(mmw.A04);
        }
    }

    public static final void A01(MMW mmw, ThreadSummary threadSummary) {
        AbstractC06590Wk EnB = mmw.A05.EnB();
        if (EnB != null) {
            InterstitialTriggerContext A00 = AbstractC190069Yl.A00(mmw.A00, mmw.A01, threadSummary);
            InterstitialTrigger interstitialTrigger = new InterstitialTrigger(1087, (String) null);
            C5N9.A16(17929).execute(new RunnableC44194MUb(EnB, C57742wP.A02(50369), interstitialTrigger, A00, mmw));
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StaxMetaAiThreadViewQPTriggerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC166098Op.A00(13))) {
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A03;
            WeakReference A0y = AbstractC213519w.A0y(this);
            M87 m87 = new M87();
            m87.A00 = A0y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC190069Yl.A01(fbUserSession, m87, threadKey);
            return;
        }
        if (!str.equals(AbstractC213419v.A00(7))) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession2 = this.A01;
        AbstractC191899ce.A00(fbUserSession2, this.A03, 1087);
        AbstractC213619x.A1O(this.A02);
        if (C41642Db.A00()) {
            ((C191909cf) AbstractC21971Cx.A05(fbUserSession2, 65873)).A01(this.A04);
        }
    }
}
