package X;

import com.facebook.messaging.business.plugins.suggestedreply.control.UserSuggestedReplyPrefetchAppJob;

/* loaded from: classes8.dex */
public final class JNV implements InterfaceC38642Jmj {
    public final /* synthetic */ UserSuggestedReplyPrefetchAppJob A00;

    public JNV(UserSuggestedReplyPrefetchAppJob userSuggestedReplyPrefetchAppJob) {
        this.A00 = userSuggestedReplyPrefetchAppJob;
    }

    @Override // X.InterfaceC38642Jmj
    public final void FBT(long j, boolean z) {
        C13Y c13y = this.A00.A00;
        C13Y c13y2 = ((J9c) c13y.DrS()).A00;
        boolean BJQ = AbstractC213519w.A0V(c13y2).BJQ(J9c.A01, false);
        long A09 = AbstractC213719y.A09(AbstractC213519w.A0V(c13y2), J9c.A02);
        if (BJQ == z && A09 == j) {
            return;
        }
        ((J9c) c13y.DrS()).A02(z, j);
    }
}
