package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VAx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63707VAx implements Runnable {
    public static final String __redex_internal_original_name = "PresenceGqlSubscriptionHandler$executeRecovery$1";
    public final /* synthetic */ C146297Va A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC63707VAx(C146297Va c146297Va, Function0 function0) {
        this.A00 = c146297Va;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C146297Va c146297Va = this.A00;
        if (C146297Va.A01(c146297Va).A02(c146297Va.A04)) {
            this.A01.invoke();
        }
    }
}
