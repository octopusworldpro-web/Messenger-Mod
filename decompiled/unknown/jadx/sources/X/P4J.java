package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class P4J implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseExistingChatFinder$find$2$1";
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ Function1 A01;

    public P4J(ThreadSummary threadSummary, Function1 function1) {
        this.A01 = function1;
        this.A00 = threadSummary;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
