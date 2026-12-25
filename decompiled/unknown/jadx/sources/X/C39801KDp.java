package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.KDp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39801KDp implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C39801KDp(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0011  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC44488Mcl interfaceC44488Mcl;
        InterfaceC44489Mcm interfaceC44489Mcm;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "MediaAttachmentRangeInfo", new KEZ(this, 4, this.A00));
                break;
            case 1:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 0);
                MailboxCoreJNI.dispatchVIJOO(9, 22, this.A00, accountSession, C39802KDq.A00((MailboxFutureImpl) this.A02, accountSession.getSessionedNotificationCenterCallbackManager(), this, A0t, 0));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "FacebookParticipantList", new KEZ(this, 29, this.A00));
                break;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, new C42366LYv(), 0, 1, null, "FetchInThreadBannerImpressionData", new KEZ(this, 39, this.A00));
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetAllLiveLocationSessions", new KEZ(this, 49, this.A00));
                break;
            case 5:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetLiveLocationSessions", new KEZ(this, 50, this.A00));
                break;
            case 6:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetLiveLocationSharers", new KEZ(this, 51, this.A00));
                break;
            case 7:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "LocationSharingDeleteClientLiveLocationSession", new KEZ(this, 52, this.A00));
                break;
            case 8:
                Mailbox mailbox = (Mailbox) obj;
                C53372nm c53372nm = (C53372nm) this.A02;
                C2Ri c2Ri = C53372nm.A0L;
                if (c53372nm.A0E.get() && this.A00 == c53372nm.A0F.get() && c53372nm.A0K) {
                    mailbox.addStoredProcedureChangedListener((InterfaceC84244Ha) this.A01);
                    c53372nm.A08.A02();
                    break;
                }
                break;
            case 9:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "GetSharedAlbumContributionFromID", new KEZ(this, 63, this.A00));
                break;
            case 10:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                C42357LYk c42357LYk = new C42357LYk();
                KEZ kez = new KEZ(this, 65, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, c42357LYk, 0, 0, null, "SHIMThreadsGetClientThreadPkAndJidFromFbid", kez);
                break;
            case 11:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "HiddenContactBannerRecordImpression", new KEZ(this, 69, this.A00));
                break;
            case 12:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                interfaceC44488Mcl = (L0O) mailboxNullable.value;
                if (interfaceC44488Mcl == null) {
                    AnonymousClass945.A00(interfaceC44488Mcl, (AnonymousClass945) this.A02, (SettableFuture) this.A01, this.A00);
                    break;
                }
                break;
            case 13:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable2);
                interfaceC44489Mcm = (L0Q) mailboxNullable2.value;
                if (interfaceC44489Mcm == null) {
                    AnonymousClass945.A01(interfaceC44489Mcm, (AnonymousClass945) this.A02, (SettableFuture) this.A01, this.A00);
                    break;
                }
                break;
            case 14:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable3);
                interfaceC44488Mcl = (L0P) mailboxNullable3.value;
                if (interfaceC44488Mcl == null) {
                }
                break;
            default:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable4);
                interfaceC44489Mcm = (L0R) mailboxNullable4.value;
                if (interfaceC44489Mcm == null) {
                }
                break;
        }
    }

    public C39801KDp(C170178cW c170178cW, MailboxFutureImpl mailboxFutureImpl, int i, long j) {
        this.$t = i;
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = c170178cW;
    }
}
