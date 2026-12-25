package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.UuM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63107UuM implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C63107UuM(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        boolean z;
        C63148Uv1 c63148Uv1;
        NotificationScope notificationScope;
        String str;
        int i2;
        int i3 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
        switch (i3) {
            case 0:
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C63148Uv1 c63148Uv12 = new C63148Uv1(this, this.A03, 0, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C58424SpL.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U, 0, 0, null, "AvatarFeatureConfigs", c63148Uv12);
                return;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, 1, null, "FriendsFeedMessagingMarkOpened", new C63148Uv1(this, this.A03, 1, this.A00));
                return;
            case 2:
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C63148Uv1 c63148Uv13 = new C63148Uv1(this, this.A03, 3, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C60292Tg3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, A0U2, 0, 0, null, "MediaReceiverFetchTransportFetchStatus", c63148Uv13);
                return;
            case 3:
                i = 0;
                z = false;
                c63148Uv1 = new C63148Uv1(this, this.A03, 4, this.A00);
                notificationScope = null;
                str = "SetSocialCueImpression";
                break;
            case 4:
                i = 0;
                z = false;
                c63148Uv1 = new C63148Uv1(this, this.A03, 5, this.A00);
                notificationScope = null;
                str = "SetSocialCueViewed";
                break;
            case 5:
                i = 0;
                z = false;
                c63148Uv1 = new C63148Uv1(this, this.A03, 6, this.A00);
                notificationScope = null;
                str = "SetStoryAudienceMode";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq73 = C2XN.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c63148Uv1);
            case 6:
                i = 0;
                z = false;
                c63148Uv1 = new C63148Uv1(this, this.A03, 7, this.A00);
                notificationScope = null;
                str = "UpdateTranslationInfo";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq74 = C60290Tg1.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c63148Uv1);
            default:
                i = 0;
                z = false;
                c63148Uv1 = new C63148Uv1(this, this.A03, 8, this.A00);
                notificationScope = null;
                str = "DeleteThenInsertUserPrefInt";
                break;
        }
        i2 = 1;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c63148Uv1);
    }
}
