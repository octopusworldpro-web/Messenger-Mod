package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContextCoding;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JZs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38038JZs implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPresenceManager$reportCoPresenceForCommunityChannel$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ FbUserSession A03;

    @NeverInline
    public RunnableC38038JZs(FbUserSession fbUserSession, int i, long j, long j2) {
        this.A03 = fbUserSession;
        this.A01 = j;
        this.A00 = i;
        this.A02 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IX4 ix4 = (IX4) AbstractC21971Cx.A05(this.A03, 82585);
        PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        long j = this.A01;
        int i = this.A00;
        long j2 = this.A02;
        C3B6 Atd = ix4.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new JPI(ix4, A04, i, j, j2))) {
            return;
        }
        A04.cancel(false);
    }
}
