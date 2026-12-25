package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MIN implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public MIN(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }

    public static MailboxFutureImpl A00(MIN min, int i) {
        AbstractC48652ey.A06(i);
        return (MailboxFutureImpl) min.A03;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl A00;
        int i;
        boolean z;
        C39814KEd c39814KEd;
        NotificationScope notificationScope;
        String str;
        MailboxFutureImpl mailboxFutureImpl;
        int i2;
        boolean z2;
        C39814KEd c39814KEd2;
        NotificationScope notificationScope2;
        String str2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd3 = new C39814KEd(this, this.A00, 0, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, A0U, 0, 1, null, "SecureMessageFetchPeerDeviceChangeAlert", c39814KEd3);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd4 = new C39814KEd(this, this.A00, 2, this.A01);
                AbstractC32170Gq7 abstractC32170Gq72 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, A0U2, 0, 1, null, "SecureMessageFetchUnreadNewLoginAlerts", c39814KEd4);
                break;
            case 2:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A03;
                C39814KEd c39814KEd5 = new C39814KEd(this, this.A00, 3, this.A01);
                AbstractC32170Gq7 abstractC32170Gq73 = C33521oF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl4, false, 0, 1, null, "SecureMessageUpdatePeerDeviceClearAdminMessageFirstReadTimestampForDeviceID", c39814KEd5);
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 0, null, "AIBotProfile", new C39814KEd(this, this.A00, 4, this.A01));
                break;
            case 4:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i2 = 0;
                z2 = false;
                c39814KEd2 = new C39814KEd(this, this.A00, 5, this.A01);
                notificationScope2 = null;
                str2 = "UpdateCommunityNotificationSetting";
                AbstractC32170Gq7 abstractC32170Gq74 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i2, 1, notificationScope2, str2, c39814KEd2);
                break;
            case 5:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i2 = 0;
                z2 = false;
                c39814KEd2 = new C39814KEd(this, this.A00, 6, this.A01);
                notificationScope2 = null;
                str2 = "UpdateCommunityPrivacyType";
                AbstractC32170Gq7 abstractC32170Gq742 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i2, 1, notificationScope2, str2, c39814KEd2);
                break;
            case 6:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd6 = new C39814KEd(this, this.A00, 8, this.A01);
                AbstractC32170Gq7 abstractC32170Gq75 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl5, A0U3, 0, 0, null, "GetCommunityMember", c39814KEd6);
                break;
            case 7:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i2 = 0;
                z2 = false;
                c39814KEd2 = new C39814KEd(this, this.A00, 9, this.A01);
                notificationScope2 = null;
                str2 = "CqlUpdateCommunityFolderInviteStatus";
                AbstractC32170Gq7 abstractC32170Gq7422 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i2, 1, notificationScope2, str2, c39814KEd2);
                break;
            case 8:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i2 = 0;
                z2 = false;
                c39814KEd2 = new C39814KEd(this, this.A00, 10, this.A01);
                notificationScope2 = null;
                str2 = "OptimisticallyUpdateCommunityMemberFriendshipStatus";
                AbstractC32170Gq7 abstractC32170Gq74222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i2, 1, notificationScope2, str2, c39814KEd2);
                break;
            case 9:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i2 = 0;
                z2 = false;
                c39814KEd2 = new C39814KEd(this, this.A00, 11, this.A01);
                notificationScope2 = null;
                str2 = "AcceptOrDeclineAdminInvite";
                AbstractC32170Gq7 abstractC32170Gq742222 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i2, 1, notificationScope2, str2, c39814KEd2);
                break;
            case 10:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 0, null, "FilteredThreadsRangesInfo", new C39814KEd(this, this.A00, 12, this.A01));
                break;
            case 11:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, false, 0, 1, null, "UpdateBotSubscription", new C39814KEd(this, this.A00, 14, this.A01));
                break;
            case 12:
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A03;
                Gr7 gr7 = new Gr7(this, this.A00, 1, this.A01);
                AbstractC32170Gq7 abstractC32170Gq76 = C53356QbG.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl6, false, 0, 1, null, "CqlUpdateCommunityJoinRequestStatus", gr7);
                break;
            case 13:
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A03;
                C39814KEd c39814KEd7 = new C39814KEd(this, this.A00, 19, this.A01);
                AbstractC32170Gq7 abstractC32170Gq77 = C41627Kyv.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl7, false, 0, 1, null, "OptimisticallyUpdateContactFriendshipStatus", c39814KEd7);
                break;
            case 14:
                MailboxFutureImpl mailboxFutureImpl8 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd8 = new C39814KEd(this, this.A00, 20, this.A01);
                AbstractC32170Gq7 abstractC32170Gq78 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl8, A0U4, 0, 0, null, "PublicChatsMembersList", c39814KEd8);
                break;
            case 15:
                MailboxFutureImpl mailboxFutureImpl9 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U5 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd9 = new C39814KEd(this, this.A00, 21, this.A01);
                AbstractC32170Gq7 abstractC32170Gq79 = C41630Kyy.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl9, A0U5, 0, 0, null, "PublicChatsMembersListRange", c39814KEd9);
                break;
            case 16:
                int i3 = this.A00;
                String A0t = AbstractC213519w.A0t(KD9.A0P(i3), 12);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl10 = (MailboxFutureImpl) this.A03;
                MailboxSDKJNI.dispatchVJOO(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, this.A01, mailbox, C36471uP.A00(mailboxFutureImpl10, C39798KDm.A01(mailboxFutureImpl10, this, A0t, i3, 18), sessionedNotificationCenterCallbackManager, A0t));
                break;
            case 17:
                int i4 = this.A00;
                MailboxFutureImpl A002 = A00(this, i4);
                MailboxNullable A0U6 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd10 = new C39814KEd(this, i4, 22, this.A01);
                AbstractC32170Gq7 abstractC32170Gq710 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A002, A0U6, 0, 0, null, "GetClientThreadPkForResultId", c39814KEd10);
                break;
            case 18:
                int i5 = this.A00;
                MailboxFutureImpl A003 = A00(this, i5);
                MailboxNullable A0U7 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd11 = new C39814KEd(this, i5, 23, this.A01);
                AbstractC32170Gq7 abstractC32170Gq711 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A003, A0U7, 0, 0, null, "GetClientThreadPkForResultIdWithPriority", c39814KEd11);
                break;
            case 19:
                MailboxFutureImpl mailboxFutureImpl11 = (MailboxFutureImpl) this.A03;
                C42371LZb c42371LZb = new C42371LZb();
                int i6 = this.A00;
                KEZ kez = new KEZ(this, this.A01, 64);
                AbstractC32170Gq7 abstractC32170Gq712 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl11, c42371LZb, i6, 0, null, "SHIMThreadsGetThreadFBIDAuthorityLevelAndJidFromPk", kez);
                break;
            case 20:
                int i7 = this.A00;
                MailboxFutureImpl A004 = A00(this, i7);
                MailboxNullable A0U8 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd12 = new C39814KEd(this, i7, 26, this.A01);
                AbstractC32170Gq7 abstractC32170Gq713 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A004, A0U8, 0, 0, null, "TamClientThreadName", c39814KEd12);
                break;
            case 21:
                int i8 = this.A00;
                MailboxFutureImpl A005 = A00(this, i8);
                MailboxNullable A0U9 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd13 = new C39814KEd(this, i8, 27, this.A01);
                AbstractC32170Gq7 abstractC32170Gq714 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A005, A0U9, 0, 0, null, "TamClientHorizonGamingChallengeGetCards", c39814KEd13);
                break;
            case 22:
                int i9 = this.A00;
                MailboxFutureImpl A006 = A00(this, i9);
                MailboxNullable A0U10 = AbstractC213519w.A0U(null);
                C39814KEd c39814KEd14 = new C39814KEd(this, i9, 28, this.A01);
                AbstractC32170Gq7 abstractC32170Gq715 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A006, A0U10, 0, 1, null, "TamClientMessageDelete", c39814KEd14);
                break;
            case 23:
                int i10 = this.A00;
                A00 = A00(this, i10);
                i = 0;
                z = false;
                c39814KEd = new C39814KEd(this, i10, 29, this.A01);
                notificationScope = null;
                str = "TamClientPollMessageUnsend";
                AbstractC32170Gq7 abstractC32170Gq716 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A00, z, i, 1, notificationScope, str, c39814KEd);
                break;
            case 24:
                int i11 = this.A00;
                A00 = A00(this, i11);
                i = 0;
                z = false;
                c39814KEd = new C39814KEd(this, i11, 30, this.A01);
                notificationScope = null;
                str = "TamClientAttachmentMarkIsCompleted";
                AbstractC32170Gq7 abstractC32170Gq7162 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A00, z, i, 1, notificationScope, str, c39814KEd);
                break;
            case 25:
                int i12 = this.A00;
                A00 = A00(this, i12);
                i = 0;
                z = false;
                c39814KEd = new C39814KEd(this, i12, 31, this.A01);
                notificationScope = null;
                str = "TamClientThreadMuteIndefinitely";
                AbstractC32170Gq7 abstractC32170Gq71622 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A00, z, i, 1, notificationScope, str, c39814KEd);
                break;
            case 26:
                int i13 = this.A00;
                A00 = A00(this, i13);
                i = 0;
                z = false;
                c39814KEd = new C39814KEd(this, i13, 32, this.A01);
                notificationScope = null;
                str = "TamClientThreadUnmute";
                AbstractC32170Gq7 abstractC32170Gq716222 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A00, z, i, 1, notificationScope, str, c39814KEd);
                break;
            case 27:
                int i14 = this.A00;
                A00 = A00(this, i14);
                i = 0;
                z = false;
                c39814KEd = new C39814KEd(this, i14, 33, this.A01);
                notificationScope = null;
                str = "TamClientThreadBannerRecordImpression";
                AbstractC32170Gq7 abstractC32170Gq7162222 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A00, z, i, 1, notificationScope, str, c39814KEd);
                break;
            case 28:
                int i15 = this.A00;
                A00 = A00(this, i15);
                i = 0;
                z = false;
                c39814KEd = new C39814KEd(this, i15, 34, this.A01);
                notificationScope = null;
                str = "TamClientThreadSessionNavigateThreadDetails";
                AbstractC32170Gq7 abstractC32170Gq71622222 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A00, z, i, 1, notificationScope, str, c39814KEd);
                break;
            case 29:
                int i16 = this.A00;
                A00 = A00(this, i16);
                i = 0;
                z = false;
                c39814KEd = new C39814KEd(this, i16, 35, this.A01);
                notificationScope = null;
                str = "TamClientGroupInviteFetchInfo";
                AbstractC32170Gq7 abstractC32170Gq716222222 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, A00, z, i, 1, notificationScope, str, c39814KEd);
                break;
            case 30:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, AbstractC213519w.A0U(null), 0, 0, null, "GetUserControlActionState", new C39814KEd(this, this.A00, 36, this.A01));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A03, false, 0, 1, null, "PerformUserControlAction", new C39814KEd(this, this.A00, 37, this.A01));
                break;
        }
    }

    public MIN(C48642ex c48642ex, C28N c28n, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = j;
        this.A02 = c28n;
    }

    public MIN(C48642ex c48642ex, C48632ew c48632ew, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = j;
        this.A02 = c48632ew;
    }

    public MIN(C49042fj c49042fj, MailboxFutureImpl mailboxFutureImpl, int i, int i2, long j) {
        this.$t = i2;
        this.A03 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A02 = c49042fj;
    }
}
