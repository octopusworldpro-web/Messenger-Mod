package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.meta.foa.widgets.AnimatableView;

/* loaded from: classes13.dex */
public final class YMG implements Runnable {
    public static final String __redex_internal_original_name = "CdsScreenNativeLoadingViewHandler$showLoadingView$1";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ XG5 A01;
    public final /* synthetic */ boolean A02;

    public YMG(FrameLayout frameLayout, XG5 xg5, boolean z) {
        this.A01 = xg5;
        this.A00 = frameLayout;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XG5 xg5 = this.A01;
        FrameLayout frameLayout = this.A00;
        boolean z = this.A02;
        Context context = xg5.A01;
        C65054Vlt.A13(context);
        boolean A00 = AbstractC32151lN.A00();
        Interpolator interpolator = C52462Pxf.A09;
        C52462Pxf c52462Pxf = new C52462Pxf(context, C1MU.A02(C3MA.A0X, A00), (int) AbstractC65959W3a.A00(C1MU.A01(C0PC.A0e), context));
        AnimatableView animatableView = new AnimatableView(context);
        animatableView.A02(c52462Pxf);
        FrameLayout frameLayout2 = xg5.A00;
        if (frameLayout2 == null) {
            frameLayout2 = AbstractC23099Bah.A04(context);
            xg5.A00 = frameLayout2;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        C45373MrI A03 = C1MU.A03(C0PC.A0j);
        GradientDrawable A002 = InterfaceC71454Yil.A00(context);
        A002.setStroke((int) A03.A00, C1MU.A02((C3MA) A03.A01, A00));
        A002.setColor(C1MU.A02(C3MA.A0Y, A00));
        C51352k3 A05 = C1MU.A05(C0PC.A0P);
        Button button = new Button(context);
        button.setBackgroundDrawable(A002);
        button.setText(2132022548);
        float f = A05.A00;
        button.setTextSize(f);
        button.setLineSpacing(0.0f, AbstractC65959W3a.A01(context, button, A05, C3MA.A0e, A00));
        AbstractC65051Vlp.A0u(context, button, A05, f);
        button.setOnClickListener(new ViewOnClickListenerC62194UfD(0, xg5, z));
        LinearLayout A02 = AbstractC65959W3a.A02(context, button);
        frameLayout2.addView(animatableView, layoutParams);
        frameLayout2.addView(A02);
        ViewGroup viewGroup = (ViewGroup) frameLayout2.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(frameLayout2);
        }
        frameLayout.addView(frameLayout2);
        animatableView.A00();
    }
}
