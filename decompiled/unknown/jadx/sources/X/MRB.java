package X;

import androidx.lifecycle.LiveData;

/* loaded from: classes9.dex */
public final class MRB implements Runnable {
    public static final String __redex_internal_original_name = "SecretConversationOpenThreadBannerDataSource$requestFetch$1";
    public final /* synthetic */ C194159gp A00;

    public MRB(C194159gp c194159gp) {
        this.A00 = c194159gp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C194159gp c194159gp = this.A00;
        LiveData Awu = ((SUM) AbstractC213519w.A0l(c194159gp.A09)).Awu(c194159gp.A01, c194159gp.A0B);
        Awu.observeForever(new M06(Awu, c194159gp, 45));
    }
}
