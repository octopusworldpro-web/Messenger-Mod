package X;

import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.LithoView;

/* renamed from: X.XTv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68619XTv {
    public final float A00;
    public final float A01;
    public final int A02;
    public final View.OnLayoutChangeListener A03;
    public final C8YE A04;
    public final C13Y A05 = KDA.A0C();
    public final LithoView A06;
    public final C107291kg7 A07;

    public C68619XTv(FrameLayout frameLayout, LifecycleOwner lifecycleOwner, C107291kg7 c107291kg7, int i) {
        this.A07 = c107291kg7;
        LithoView A05 = LithoView.A0F.A05(C4NB.A07(frameLayout), lifecycleOwner, null, new C8UD(lifecycleOwner));
        this.A06 = A05;
        C8YE c8ye = new C8YE(AbstractC65239VpJ.A0J, A05, 0.0f);
        this.A04 = c8ye;
        int i2 = c107291kg7.A0G;
        int i3 = c107291kg7.A07;
        int i4 = i2 + i3;
        this.A02 = i4;
        this.A00 = i4 + AbstractC57875Sfu.A02(c107291kg7.A08 - i3);
        Resources resources = frameLayout.getResources();
        this.A01 = AbstractC166118Or.A01(resources, 16.0f);
        this.A03 = new ViewOnLayoutChangeListenerC65274Vpv(this, 6);
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410431);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 81);
        layoutParams.setMarginStart(dimensionPixelSize);
        layoutParams.setMarginEnd(dimensionPixelSize);
        frameLayout.addView(A05, i, layoutParams);
        A05.setVisibility(4);
        C8YH c8yh = c8ye.A01;
        c8yh.A03(246.7f);
        c8yh.A02(1.0f);
    }

    public static final void A00(C68619XTv c68619XTv) {
        LithoView lithoView = c68619XTv.A06;
        lithoView.removeOnLayoutChangeListener(c68619XTv.A03);
        c68619XTv.A04.A06();
        lithoView.setTranslationY(0.0f);
        lithoView.setVisibility(4);
        lithoView.A14(null);
    }
}
