package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.V6u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63600V6u implements Runnable {
    public static final String __redex_internal_original_name = "ThreadDetailsVisitQplLogger$Companion$observeProcessStop$1";
    public final /* synthetic */ Function0 A00;

    public RunnableC63600V6u(Function0 function0) {
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC57875Sfu.A0K().addObserver(new C58010Si6(this.A00, 12));
    }
}
