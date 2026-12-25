package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.f2k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90461f2k implements Runnable {
    public static final String __redex_internal_original_name = "SocialCuesHeaderHintTitleBarReporter$onNotRendered$1";
    public final /* synthetic */ C182378xt A00;
    public final /* synthetic */ C86164dkN A01;
    public final /* synthetic */ C86568drv A02;

    public RunnableC90461f2k(C182378xt c182378xt, C86164dkN c86164dkN, C86568drv c86568drv) {
        this.A01 = c86164dkN;
        this.A00 = c182378xt;
        this.A02 = c86568drv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182928yv c182928yv = (C182928yv) AbstractC213519w.A0l(this.A01.A02);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A00.A01;
        long j = this.A02.A00;
        C65054Vlt.A13(mailboxThreadSourceKey);
        synchronized (c182928yv.A06) {
            AnonymousClass947 anonymousClass947 = (AnonymousClass947) c182928yv.A07.get(mailboxThreadSourceKey);
            if (anonymousClass947 == null || anonymousClass947.A00 == null || anonymousClass947.A05.A00 != j) {
                return;
            }
            anonymousClass947.A00 = null;
            C86854dxM.A00(C182928yv.A00(c182928yv), anonymousClass947.A01 ? "retraction_replaced" : "retraction_not_rendered");
            C182928yv.A01(c182928yv).A04(mailboxThreadSourceKey, C0PC.A15, j);
            c182928yv.A0A.execute(new RunnableC90222exV(c182928yv, mailboxThreadSourceKey));
        }
    }
}
