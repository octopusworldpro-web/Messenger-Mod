package X;

import com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes8.dex */
public final class JYA implements Runnable {
    public static final String __redex_internal_original_name = "CMCDPeriodicDataUpdateImplementation$loadMessageRunnable$1";
    public final MailboxCallback A00 = Y05.A00;
    public final /* synthetic */ CMCDPeriodicDataUpdateImplementation A01;

    public JYA(CMCDPeriodicDataUpdateImplementation cMCDPeriodicDataUpdateImplementation) {
        this.A01 = cMCDPeriodicDataUpdateImplementation;
    }

    @Override // java.lang.Runnable
    public void run() {
        CMCDPeriodicDataUpdateImplementation cMCDPeriodicDataUpdateImplementation = this.A01;
        if (((C597930k) AbstractC213519w.A0l(cMCDPeriodicDataUpdateImplementation.A02)).A01()) {
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(cMCDPeriodicDataUpdateImplementation.A01);
            MailboxCallback mailboxCallback = this.A00;
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            C48642ex c48642ex = new C48642ex(Atd);
            int A01 = AbstractC61763Ao.A01(mailboxCallback, c48642ex, "loadOrcaClientMessagesTextPayLoad");
            AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new Gr5(A01, 0, c48642ex, mailboxFeature)), A01);
        }
        cMCDPeriodicDataUpdateImplementation.A00.postDelayed(this, 300000L);
    }
}
