package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.b29, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC76774b29 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ FrameLayout A01;
    public final /* synthetic */ LifecycleOwner A02;
    public final /* synthetic */ ZDE A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ C2MW A06;
    public final /* synthetic */ C2MW A07;
    public final /* synthetic */ C2MW A08;
    public final /* synthetic */ C2MW A09;
    public final /* synthetic */ C2MW A0A;
    public final /* synthetic */ C58792yF A0B;
    public final /* synthetic */ C58792yF A0C;
    public final /* synthetic */ C58792yF A0D;
    public final /* synthetic */ C58792yF A0E;

    public ViewTreeObserverOnGlobalLayoutListenerC76774b29(View view, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, ZDE zde, C395320w c395320w, C395320w c395320w2, C2MW c2mw, C2MW c2mw2, C2MW c2mw3, C2MW c2mw4, C2MW c2mw5, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        this.A02 = lifecycleOwner;
        this.A01 = frameLayout;
        this.A03 = zde;
        this.A07 = c2mw;
        this.A06 = c2mw2;
        this.A05 = c395320w;
        this.A0D = c58792yF;
        this.A0C = c58792yF2;
        this.A09 = c2mw3;
        this.A00 = view;
        this.A0B = c58792yF3;
        this.A0A = c2mw4;
        this.A08 = c2mw5;
        this.A0E = c58792yF4;
        this.A04 = c395320w2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i;
        LifecycleOwner lifecycleOwner = this.A02;
        if (AbstractC57876Sfv.A0G(lifecycleOwner) != Lifecycle.State.DESTROYED) {
            FrameLayout frameLayout = this.A01;
            int width = frameLayout.getWidth();
            ZDE zde = this.A03;
            int A05 = ZDE.A05(frameLayout);
            C2MW c2mw = this.A07;
            if (width == c2mw.element && A05 == this.A06.element) {
                return;
            }
            c2mw.element = width;
            this.A06.element = A05;
            Resources resources = frameLayout.getResources();
            float f = resources.getDisplayMetrics().density;
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410690);
            Float A01 = AbstractC42766LkN.A01(f, width, A05, dimensionPixelSize);
            if (A01 != null) {
                i = (int) (dimensionPixelSize * A01.floatValue());
            } else {
                i = 0;
            }
            if (A05 >= 0 && frameLayout.getLayoutParams().height != i) {
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                layoutParams.height = i;
                frameLayout.setLayoutParams(layoutParams);
            }
            C395320w c395320w = this.A05;
            C58792yF c58792yF = this.A0D;
            C58792yF c58792yF2 = this.A0C;
            C2MW c2mw2 = this.A09;
            ZDE.A07(this.A00, frameLayout, lifecycleOwner, zde, c395320w, this.A04, c2mw2, this.A0A, this.A08, c58792yF, c58792yF2, this.A0B, this.A0E);
        }
    }
}
