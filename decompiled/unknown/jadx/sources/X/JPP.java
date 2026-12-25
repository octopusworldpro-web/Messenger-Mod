package X;

import android.util.Base64;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.stories.mca.MailboxStoriesJNI;

/* loaded from: classes8.dex */
public final class JPP implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public JPP(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = j;
        this.A03 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t != 0) {
            Mailbox mailbox = (Mailbox) obj;
            String A0t = AbstractC213519w.A0t(C2XN.A00, 9);
            MailboxStoriesJNI.dispatchVJOOO(3, this.A00, mailbox, this.A03, C32195Gqe.A00((MailboxFutureImpl) this.A02, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 48));
            return;
        }
        Number number = (Number) obj;
        AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler = (AdvancedSafeBrowsingTeeHandshakeHandler) this.A02;
        C65054Vlt.A16(number);
        int intValue = number.intValue();
        MailboxFeature mailboxFeature = (MailboxFeature) this.A01;
        long j = this.A00;
        String str = this.A03;
        C6AM c6am = advancedSafeBrowsingTeeHandshakeHandler.A02;
        if (intValue != 0) {
            c6am.A02("attestation_bundle_fail");
            c6am.A03("verification_result", intValue);
            return;
        }
        c6am.A02("start_tee_public_key_store");
        byte[] decode = Base64.decode(str, 0);
        C32241Grq c32241Grq = new C32241Grq(advancedSafeBrowsingTeeHandshakeHandler, 66);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32241Grq);
        if (A0T.GBz(new C37806JQq(2, j, mailboxFeature, decode, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
