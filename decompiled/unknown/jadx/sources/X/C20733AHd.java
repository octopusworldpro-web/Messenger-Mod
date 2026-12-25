package X;

import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.AHd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20733AHd implements InterfaceC22880BSo {
    public final /* synthetic */ SocialCuesHeaderPrefetcher A00;
    public final /* synthetic */ C4G5 A01;

    public C20733AHd(SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher, C4G5 c4g5) {
        this.A01 = c4g5;
        this.A00 = socialCuesHeaderPrefetcher;
    }

    @Override // X.InterfaceC22880BSo
    public void FqH(C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
        SocialCuesHeaderPrefetcher.A02(this.A00, mailboxThreadSourceKey, c20735AHg.A00);
    }

    @Override // X.InterfaceC22880BSo
    public void FqK(C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A01.execute(new RunnableC20736AHi(this.A00, c20735AHg, mailboxThreadSourceKey));
    }
}
