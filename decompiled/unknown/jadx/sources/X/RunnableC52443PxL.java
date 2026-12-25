package X;

import com.facebook.messaging.rtc.incall.impl.actionbar.LeaveCallScreenButton;

/* renamed from: X.PxL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52443PxL implements Runnable {
    public static final String __redex_internal_original_name = "LeaveCallScreenButton$render$1";
    public final /* synthetic */ LeaveCallScreenButton A00;

    public RunnableC52443PxL(LeaveCallScreenButton leaveCallScreenButton) {
        this.A00 = leaveCallScreenButton;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.requestFocus();
    }
}
