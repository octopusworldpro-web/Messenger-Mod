package X;

/* renamed from: X.S9y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56922S9y implements Runnable {
    public static final String __redex_internal_original_name = "RemoteVideoParticipantView$scheduleDestroyRenderController$pendingDestroy$1";
    public final /* synthetic */ C52449PxR A00;

    public RunnableC56922S9y(C52449PxR c52449PxR) {
        this.A00 = c52449PxR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52449PxR c52449PxR = this.A00;
        c52449PxR.A05 = null;
        if (c52449PxR.isAttachedToWindow() || c52449PxR.A07 == null) {
            return;
        }
        C52449PxR.A00(c52449PxR);
    }
}
