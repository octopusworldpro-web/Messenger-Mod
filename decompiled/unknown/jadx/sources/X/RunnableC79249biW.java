package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.biW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79249biW implements Runnable {
    public static final String __redex_internal_original_name = "StreamSecureIOLinkPipeline$scheduleInputWith$1";
    public final /* synthetic */ C76640atw A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC79249biW(C76640atw c76640atw, Function1 function1) {
        this.A01 = function1;
        this.A00 = c76640atw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
