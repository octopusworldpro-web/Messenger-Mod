package X;

import com.facebook.litho.LithoView;

/* loaded from: classes12.dex */
public final class V7B implements Runnable {
    public static final String __redex_internal_original_name = "NoteViewerConsumptionFragment$onFragmentCreate$5$1";
    public final /* synthetic */ KHG A00;

    public V7B(KHG khg) {
        this.A00 = khg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KHG khg = this.A00;
        LithoView lithoView = khg.A06;
        if (lithoView != null) {
            lithoView.setOnClickListener(new ViewOnClickListenerC43376LzG(khg, 59));
        }
    }
}
