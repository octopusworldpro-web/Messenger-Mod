package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;

/* renamed from: X.MUa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44193MUa implements Runnable {
    public static final String __redex_internal_original_name = "StaxAICharactersThreadViewQPTriggerHandler$maybeShowInterstitial$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterstitialTrigger A02;
    public final /* synthetic */ InterstitialTriggerContext A03;
    public final /* synthetic */ MMJ A04;

    public RunnableC44193MUa(AbstractC06590Wk abstractC06590Wk, C13Y c13y, InterstitialTrigger interstitialTrigger, InterstitialTriggerContext interstitialTriggerContext, MMJ mmj) {
        this.A04 = mmj;
        this.A00 = abstractC06590Wk;
        this.A02 = interstitialTrigger;
        this.A03 = interstitialTriggerContext;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C106405Rr c106405Rr = (C106405Rr) AbstractC213519w.A0l(this.A01);
        MMJ mmj = this.A04;
        FbUserSession fbUserSession = mmj.A01;
        c106405Rr.A02(mmj.A00, this.A00, fbUserSession, M67.A00, new InterstitialTrigger(this.A02, this.A03));
    }
}
