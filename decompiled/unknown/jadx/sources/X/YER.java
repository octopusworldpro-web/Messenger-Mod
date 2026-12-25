package X;

import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes13.dex */
public final class YER implements Runnable {
    public static final String __redex_internal_original_name = "HatchInboxRowItemViewBinderImplementation$activateRowOnceIdle$1";
    public final /* synthetic */ HatchInboxRowItemViewBinderImplementation A00;

    public YER(HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation) {
        this.A00 = hatchInboxRowItemViewBinderImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessageQueue myQueue = Looper.myQueue();
        HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = this.A00;
        myQueue.addIdleHandler(hatchInboxRowItemViewBinderImplementation.A02);
        hatchInboxRowItemViewBinderImplementation.A01.postDelayed(hatchInboxRowItemViewBinderImplementation.A0A, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
    }
}
