package X;

import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DjW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27046DjW implements Runnable {
    public static final String __redex_internal_original_name = "MessengerTltvEventHandler$readTpqRowThenCancel$1";
    public final /* synthetic */ ThreadPRETltvLogger A00;
    public final /* synthetic */ AtomicBoolean A01;
    public final /* synthetic */ Function0 A02;

    @NeverInline
    public RunnableC27046DjW(ThreadPRETltvLogger threadPRETltvLogger, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A01 = atomicBoolean;
        this.A00 = threadPRETltvLogger;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.A01.get()) {
            this.A00.addMarkerAnnotate("tpq_row_at_cancel", "TIMEOUT");
        }
        this.A02.invoke();
    }
}
