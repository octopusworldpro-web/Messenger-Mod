package X;

import android.view.SurfaceControl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fEv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91096fEv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ SurfaceControl $controlToRelease;
    public final /* synthetic */ AtomicBoolean $releaseAccountingCompleted;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC81770cRp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91096fEv(SurfaceControl surfaceControl, ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp, AtomicBoolean atomicBoolean) {
        super(0);
        this.$controlToRelease = surfaceControl;
        this.this$0 = viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        this.$releaseAccountingCompleted = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        try {
            if (this.$controlToRelease.isValid()) {
                this.$controlToRelease.release();
            }
            ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0M(this.this$0, this.$releaseAccountingCompleted);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0M(this.this$0, this.$releaseAccountingCompleted);
            throw th;
        }
    }
}
