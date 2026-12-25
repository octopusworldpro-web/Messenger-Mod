package X;

import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.HashMap;

/* renamed from: X.AHi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20736AHi implements Runnable {
    public static final String __redex_internal_original_name = "SocialCuesHeaderPrefetcher$1$onVisitOpened$1";
    public final /* synthetic */ SocialCuesHeaderPrefetcher A00;
    public final /* synthetic */ C20735AHg A01;
    public final /* synthetic */ MailboxThreadSourceKey A02;

    public RunnableC20736AHi(SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher, C20735AHg c20735AHg, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = socialCuesHeaderPrefetcher;
        this.A02 = mailboxThreadSourceKey;
        this.A01 = c20735AHg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher = this.A00;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
        long j = this.A01.A00;
        C182938yy c182938yy = socialCuesHeaderPrefetcher.A0C;
        if (c182938yy.A01(mailboxThreadSourceKey, j)) {
            Object DrS = socialCuesHeaderPrefetcher.A03.DrS();
            C65054Vlt.A0r(DrS);
            if (((C182048xL) DrS).A06(mailboxThreadSourceKey.A00, true)) {
                C13Y c13y = socialCuesHeaderPrefetcher.A07;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                AMP amp = (AMP) DrS2;
                synchronized (amp.A02) {
                    HashMap hashMap = amp.A03;
                    AMS ams = (AMS) hashMap.get(mailboxThreadSourceKey);
                    if (ams != null) {
                        if (ams.A07 < j) {
                            ams.A00(C0PC.A01, (short) 4);
                        }
                    }
                    if (!amp.A00) {
                        amp.A00 = true;
                        amp.A05.invoke(new C81453cMb(amp, 1));
                    }
                    AMS ams2 = new AMS(amp, AnonymousClass001.A00(amp.A04.invoke()), j);
                    QuickPerformanceLogger quickPerformanceLogger = amp.A01;
                    int i = ams2.A06;
                    quickPerformanceLogger.markerStart(443819838, i);
                    ams2.A09.A01.markerAnnotate(443819838, i, "logger_version", 2);
                    ams2.A03("load_requested");
                    hashMap.put(mailboxThreadSourceKey, ams2);
                }
                if (!c182938yy.A01(mailboxThreadSourceKey, j)) {
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((AMP) DrS3).A02(mailboxThreadSourceKey, C0PC.A00, j);
                }
                C1FN.A07(new C21968Ati(mailboxThreadSourceKey, socialCuesHeaderPrefetcher, null, 2, j), socialCuesHeaderPrefetcher.A0E);
            }
        }
    }
}
