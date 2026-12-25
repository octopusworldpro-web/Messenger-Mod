package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;

/* loaded from: classes13.dex */
public final class WEK extends C0JM {
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ Fragment A01;
    public final /* synthetic */ AbstractC168038Xh A02;

    public WEK(FrameLayout frameLayout, Fragment fragment, AbstractC168038Xh abstractC168038Xh) {
        this.A02 = abstractC168038Xh;
        this.A01 = fragment;
        this.A00 = frameLayout;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (fragment == this.A01) {
            abstractC06590Wk.A1K(this);
            AbstractC168038Xh.A02(view, this.A00);
        }
    }
}
