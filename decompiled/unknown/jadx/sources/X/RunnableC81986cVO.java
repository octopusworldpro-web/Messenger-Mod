package X;

import com.facebook.common.draggableview.DraggableViewContainer;

/* renamed from: X.cVO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81986cVO implements Runnable {
    public static final String __redex_internal_original_name = "DraggableViewContainer$onSizeChanged$1";
    public final /* synthetic */ DraggableViewContainer A00;

    public RunnableC81986cVO(DraggableViewContainer draggableViewContainer) {
        this.A00 = draggableViewContainer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DraggableViewContainer.A07(this.A00, false);
    }
}
