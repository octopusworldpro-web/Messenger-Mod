package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VCj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63745VCj implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallContextInvalidationManager$scheduleRefetch$refetchRunnable$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ U14 A01;
    public final /* synthetic */ Function0 A02;

    @NeverInline
    public RunnableC63745VCj(ThreadKey threadKey, U14 u14, Function0 function0) {
        this.A01 = u14;
        this.A00 = threadKey;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A03.remove(this.A00);
        this.A02.invoke();
    }
}
