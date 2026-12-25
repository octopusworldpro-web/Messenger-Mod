package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YNq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70654YNq implements Runnable {
    public static final String __redex_internal_original_name = "M4aPrefetchAttempt$scheduleDeadline$r$1";
    public final /* synthetic */ XWY A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ String[] A02;

    public RunnableC70654YNq(XWY xwy, Function0 function0, String[] strArr) {
        this.A00 = xwy;
        this.A02 = strArr;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.A02((String[]) Arrays.copyOf(this.A02, 2))) {
            this.A01.invoke();
        }
    }
}
