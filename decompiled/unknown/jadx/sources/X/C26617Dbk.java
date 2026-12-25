package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dbk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26617Dbk implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C26617Dbk(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C26638Dc8 c26638Dc8;
        NotificationScope notificationScope;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                C15700sj.A0F("CloseFriendsFeedReplySender", "Feed post context card send was cancelled");
                if (this.A02) {
                    ((Function1) this.A01).invoke(new C57990Shm(this.A00, 32));
                    return;
                }
                return;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                c26638Dc8 = new C26638Dc8(this, 0, this.A02);
                notificationScope = null;
                str = "UpdateOnDeviceLanguageIdentificationSettings";
                i2 = 1;
                break;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                i2 = 1;
                c26638Dc8 = new C26638Dc8(this, 1, this.A02);
                notificationScope = null;
                str = "UpdateSharedWithYouSettings";
                break;
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c26638Dc8);
    }
}
