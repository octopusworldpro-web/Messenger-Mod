package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.f1z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90424f1z implements Runnable {
    public static final String __redex_internal_original_name = "MediaEditingController$setAnimatedOverlaysVisibilitySync$1";
    public final /* synthetic */ e9n A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90424f1z(e9n e9nVar, SettableFuture settableFuture, boolean z) {
        this.A00 = e9nVar;
        this.A02 = z;
        this.A01 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e9n e9nVar = this.A00;
        boolean z = this.A02;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(e9nVar.A0V());
        while (A0I.hasNext()) {
            AbstractC81184cHo.A0Y(A0I).A03(z);
        }
        this.A01.set(null);
    }
}
