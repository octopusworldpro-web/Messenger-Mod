package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class M1F implements BPT {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ LHE A03;
    public final /* synthetic */ ThreadSummary A04;

    public M1F(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, LHE lhe, ThreadSummary threadSummary) {
        this.A01 = abstractC06590Wk;
        this.A04 = threadSummary;
        this.A03 = lhe;
        this.A02 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.BPT
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        ThreadSummary threadSummary = this.A04;
        LHE lhe = this.A03;
        String str = lhe.A0a;
        if (str == null || (marketplaceThreadData = threadSummary.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData.A01) == null || marketplaceThreadUserData.A08 == null || !AbstractC42730LjK.A00(threadSummary, str)) {
            return;
        }
        ((C140276zk) AbstractC213519w.A0l(lhe.A0U)).A01 = C0PC.A01;
        ((AbstractC39858KFy) AbstractC213519w.A0l(lhe.A0U)).FuN(this.A02, this.A00);
    }
}
