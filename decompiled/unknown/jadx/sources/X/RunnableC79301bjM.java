package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bjM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79301bjM implements Runnable {
    public static final String __redex_internal_original_name = "MaisaLinkedSendOrder$enqueue$1";
    public final /* synthetic */ C74449aAW A00;
    public final /* synthetic */ C76281akq A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC79301bjM(C74449aAW c74449aAW, C76281akq c76281akq, Function0 function0) {
        this.A01 = c76281akq;
        this.A00 = c74449aAW;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76281akq.A00(this.A00, this.A01, this.A02);
    }
}
