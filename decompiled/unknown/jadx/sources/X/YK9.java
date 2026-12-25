package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YK9 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsAppSwitchFold$onResume$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8 A01;

    public YK9(View view, ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8 viewTreeObserverOnWindowFocusChangeListenerC62251Ug8) {
        this.A00 = view;
        this.A01 = viewTreeObserverOnWindowFocusChangeListenerC62251Ug8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8 viewTreeObserverOnWindowFocusChangeListenerC62251Ug8 = this.A01;
        viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A00.postDelayed(viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A06, 210L);
    }
}
