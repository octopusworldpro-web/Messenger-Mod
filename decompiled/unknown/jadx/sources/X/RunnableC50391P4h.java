package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;

/* renamed from: X.P4h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50391P4h implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapListEditorFragment$closeAfterHostFrame$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapListEditorFragment A01;

    public RunnableC50391P4h(View view, MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment) {
        this.A00 = view;
        this.A01 = msgrQuicksnapListEditorFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new P5Y(view, view, this.A01));
        view.invalidate();
    }
}
