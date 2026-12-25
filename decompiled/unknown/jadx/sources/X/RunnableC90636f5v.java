package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.f5v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90636f5v implements Runnable {
    public static final String __redex_internal_original_name = "DelayedMountAttachCoordinator$scheduleAttach$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C81712cQq A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C58792yF A03;

    public RunnableC90636f5v(C81712cQq c81712cQq, Function0 function0, C58792yF c58792yF, int i) {
        this.A01 = c81712cQq;
        this.A00 = i;
        this.A03 = c58792yF;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81712cQq c81712cQq = this.A01;
        if (c81712cQq.A00 == this.A00 && c81712cQq.A01 == this.A03.element) {
            c81712cQq.A01 = null;
            this.A02.invoke();
        }
    }
}
