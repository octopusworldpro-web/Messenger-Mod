package X;

import android.view.SurfaceControl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eDG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceControlTransactionCommittedListenerC87518eDG implements SurfaceControl.TransactionCommittedListener {
    public final /* synthetic */ Function0 A00;

    public SurfaceControlTransactionCommittedListenerC87518eDG(Function0 function0) {
        this.A00 = function0;
    }

    @Override // android.view.SurfaceControl.TransactionCommittedListener
    public final void onTransactionCommitted() {
        this.A00.invoke();
    }
}
