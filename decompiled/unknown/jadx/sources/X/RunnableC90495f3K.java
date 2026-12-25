package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f3K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90495f3K implements Runnable {
    public static final String __redex_internal_original_name = "GameRatingComplianceManager$onGameInformationAvailable$dismissRunnable$1";
    public final /* synthetic */ C86503dqk A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC90495f3K(C86503dqk c86503dqk, Function0 function0, Function0 function02) {
        this.A00 = c86503dqk;
        this.A01 = function0;
        this.A02 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86503dqk c86503dqk = this.A00;
        if (c86503dqk.A02) {
            return;
        }
        c86503dqk.A02 = true;
        c86503dqk.A04 = false;
        c86503dqk.A03 = true;
        this.A01.invoke();
        this.A02.invoke();
    }
}
