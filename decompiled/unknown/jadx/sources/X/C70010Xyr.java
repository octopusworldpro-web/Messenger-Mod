package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;

/* renamed from: X.Xyr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70010Xyr implements InterfaceC71120Yd5 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A02;
    public final /* synthetic */ C70009Xyq A03;
    public final /* synthetic */ ClippedQuicksnapFrameLayout A04;

    public C70010Xyr(View view, LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, C70009Xyq c70009Xyq, ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        this.A04 = clippedQuicksnapFrameLayout;
        this.A02 = msgrQuicksnapComposerFragment;
        this.A00 = view;
        this.A01 = lithoView;
        this.A03 = c70009Xyq;
    }

    @Override // X.InterfaceC71120Yd5
    public final void Fev(int i) {
        this.A04.post(new RunnableC70694YPe(this.A00, this.A01, this.A02, this.A03, i));
    }
}
