package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.marketplacemakeoffer.mca.MailboxMarketplaceMakeOfferJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.quickreply.mca.MailboxQuickReplyJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadbusiness.mca.MailboxThreadBusinessJNI;

/* renamed from: X.UuL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63106UuL implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C63106UuL(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = j;
        this.A03 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C63136Uup c63136Uup;
        String str;
        AbstractC57885Sg5 abstractC57885Sg5;
        Object dispatchOJOO;
        switch (this.$t) {
            case 0:
                long j = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxAIBotsJNI.dispatchOJOO(0, j, obj, new C58372SoO(this, abstractC57885Sg5, 0));
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJOO);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                return;
            case 1:
                long j2 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxAIBotsJNI.dispatchOJOO(4, j2, obj, new C58372SoO(this, abstractC57885Sg5, 1));
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) this.A02;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJOO);
                mailboxObservableImpl2.setResult(abstractC57885Sg5);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C60293Tg4.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c63136Uup = new C63136Uup(this, this.A00, 3);
                str = "FetchBMOPBuyerViewFeatureCapabilities";
                break;
            case 3:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C60291Tg2.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c63136Uup = new C63136Uup(this, this.A00, 4);
                str = "CreatorCrmOptOutFromCreatorUpdates";
                break;
            case 4:
                long j3 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxMarketplaceMakeOfferJNI.dispatchOJOO(0, j3, obj, new C58372SoO(this, abstractC57885Sg5, 6));
                MailboxObservableImpl mailboxObservableImpl22 = (MailboxObservableImpl) this.A02;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJOO);
                mailboxObservableImpl22.setResult(abstractC57885Sg5);
                return;
            case 5:
                long j4 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxQuickReplyJNI.dispatchOJOO(0, j4, obj, new C58372SoO(this, abstractC57885Sg5, 18));
                MailboxObservableImpl mailboxObservableImpl222 = (MailboxObservableImpl) this.A02;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJOO);
                mailboxObservableImpl222.setResult(abstractC57885Sg5);
                return;
            default:
                long j5 = this.A00;
                abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                dispatchOJOO = MailboxThreadBusinessJNI.dispatchOJOO(0, j5, obj, new C58372SoO(this, abstractC57885Sg5, 23));
                MailboxObservableImpl mailboxObservableImpl2222 = (MailboxObservableImpl) this.A02;
                abstractC57885Sg5.A01((NativeHolder) dispatchOJOO);
                mailboxObservableImpl2222.setResult(abstractC57885Sg5);
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, listenForTaskCompletion, str, c63136Uup);
    }
}
