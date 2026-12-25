package X;

import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;

/* renamed from: X.V4j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63537V4j implements Runnable {
    public static final String __redex_internal_original_name = "DailyGameChallengeResultsAppJob$scheduleNextCheck$1$1$1";
    public final /* synthetic */ DailyGameChallengeResultsAppJob A00;

    public RunnableC63537V4j(DailyGameChallengeResultsAppJob dailyGameChallengeResultsAppJob) {
        this.A00 = dailyGameChallengeResultsAppJob;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DailyGameChallengeResultsAppJob.A01(this.A00);
    }
}
