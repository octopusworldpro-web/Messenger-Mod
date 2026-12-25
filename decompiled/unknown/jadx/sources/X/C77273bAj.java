package X;

import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessagesJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.bAj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77273bAj implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxMSGOrcaPinnedMessages$LoadViewDataOptions A02;
    public final /* synthetic */ ZCY A03;
    public final /* synthetic */ MailboxFutureImpl A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C77273bAj(MailboxMSGOrcaPinnedMessages$LoadViewDataOptions mailboxMSGOrcaPinnedMessages$LoadViewDataOptions, ZCY zcy, MailboxFutureImpl mailboxFutureImpl, String str, int i, long j, boolean z, boolean z2) {
        this.A04 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A05 = str;
        this.A02 = mailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
        this.A06 = z;
        this.A07 = z2;
        this.A03 = zcy;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        String A0t = AbstractC213519w.A0t(ZCY.A00, 0);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A04;
        MailboxMSGOrcaPinnedMessagesJNI.dispatchVIJOOOOOZZZZ(4, this.A00, this.A01, mailbox, this.A05, null, this.A02, C36471uP.A00(mailboxFutureImpl, new C71925Yr7(this, mailboxFutureImpl, 7), sessionedNotificationCenterCallbackManager, A0t), false, this.A06, this.A07, false);
    }
}
