package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.bh8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79163bh8 implements Runnable {
    public static final String __redex_internal_original_name = "FBAutofillSoftKeyboardInitHandler$initializeVirtualCardSoftKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C76689avF A01;

    public RunnableC79163bh8(View view, C76689avF c76689avF) {
        this.A00 = view;
        this.A01 = c76689avF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView = (LithoView) this.A00.findViewById(2131429678);
        C76689avF c76689avF = this.A01;
        C75906ace c75906ace = new C75906ace();
        c75906ace.A01 = c76689avF;
        c75906ace.A02 = lithoView;
        c75906ace.A00 = -1;
        if (lithoView != null) {
            C23Q c23q = new C23Q(new C25611Wa(C4NB.A07(lithoView), null, null));
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(lithoView);
            if (lifecycleOwner != null) {
                c23q.A07 = new C8UD(lifecycleOwner);
            }
            lithoView.A15(c23q.A00());
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76689avF.A0B = c75906ace;
    }
}
