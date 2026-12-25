package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.iDD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99822iDD implements Runnable {
    public static final String __redex_internal_original_name = "PassiveCaptureChallengeController$transitionTo$2";
    public final /* synthetic */ C97864hQ1 A00;

    public RunnableC99822iDD(C97864hQ1 c97864hQ1) {
        this.A00 = c97864hQ1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97864hQ1 c97864hQ1 = this.A00;
        if (c97864hQ1.A03 == EnumC95061gWV.A04) {
            long j = c97864hQ1.A01;
            if (j <= 0 || AbstractC71803Yog.A09(j) < CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                return;
            }
            C97864hQ1.A00(EnumC95061gWV.A03, c97864hQ1);
        }
    }
}
