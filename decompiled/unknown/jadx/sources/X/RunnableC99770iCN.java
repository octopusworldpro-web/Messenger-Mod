package X;

import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;

/* renamed from: X.iCN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99770iCN implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFaTeeConnection$Attempt$run$3";
    public final /* synthetic */ MsgrFaTeeConnection.Attempt A00;

    public RunnableC99770iCN(MsgrFaTeeConnection.Attempt attempt) {
        this.A00 = attempt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (MsgrFaTeeConnection.Attempt.A01(EnumC95130gXg.A08, attempt, null, attempt.A0F ? "post-send" : "pre-send", null)) {
            attempt.A03.A00.cancelRequest();
        }
    }
}
