package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.XkW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69175XkW implements View.OnLayoutChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ LithoView A02;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A03;

    public ViewOnLayoutChangeListenerC69175XkW(View view, LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        this.A03 = msgrQuicksnapComposerFragment;
        this.A02 = lithoView;
        this.A00 = i;
        this.A01 = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A13(view);
        view.removeOnLayoutChangeListener(this);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A03;
        LithoView lithoView = this.A02;
        int i9 = this.A00;
        View view2 = this.A01;
        C0AG.A00(view, new C69329XnA(view2, view, lithoView, msgrQuicksnapComposerFragment, i9));
        view.requestApplyInsets();
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC70693YPd(view, view2, lithoView, msgrQuicksnapComposerFragment, i9));
    }
}
