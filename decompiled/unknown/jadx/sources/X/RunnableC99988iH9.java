package X;

import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;
import com.facebook.xapp.tee.client.intf.HttpRequest;
import java.util.concurrent.Executor;

/* renamed from: X.iH9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99988iH9 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFaTeeConnection$Attempt$run$2";
    public final /* synthetic */ C37181IwF A00;
    public final /* synthetic */ MsgrFaTeeConnection.Attempt A01;
    public final /* synthetic */ HttpRequest A02;

    public RunnableC99988iH9(C37181IwF c37181IwF, MsgrFaTeeConnection.Attempt attempt, HttpRequest httpRequest) {
        this.A01 = attempt;
        this.A02 = httpRequest;
        this.A00 = c37181IwF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrFaTeeConnection.Attempt attempt = this.A01;
        HttpRequest httpRequest = this.A02;
        C37181IwF c37181IwF = this.A00;
        AbstractC92362far.A1O(attempt.A0A);
        try {
            C95601ggg c95601ggg = attempt.A03;
            C99311i19 c99311i19 = attempt.A02;
            C65054Vlt.A13(c99311i19);
            c95601ggg.A00.setEventLogger(c99311i19);
            c95601ggg.A00.setTransparencyReportingEnabled(true);
            if (!AbstractC213719y.A1a(attempt.A09)) {
                MsgrFaTeeConnection.Attempt.A01(EnumC95130gXg.A03, attempt, null, "not_sent", null);
                return;
            }
            Executor executor = attempt.A08;
            AbstractC166138Ot.A0F(1, httpRequest, executor, c37181IwF);
            c95601ggg.A00.sendHttpRequest(httpRequest, executor, c37181IwF, c99311i19);
            attempt.A0E = true;
        } catch (Exception e) {
            EnumC95130gXg enumC95130gXg = EnumC95130gXg.A0A;
            String A0c = C0PJ.A0c(attempt.A0F ? "post-send" : "pre-send", ";send_threw");
            e.toString();
            MsgrFaTeeConnection.Attempt.A01(enumC95130gXg, attempt, null, A0c, null);
        }
    }
}
