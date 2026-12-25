package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.Button;
import android.widget.FrameLayout;
import com.meta.foa.widgets.AnimatableView;

/* loaded from: classes13.dex */
public final class W4F implements Runnable {
    public static final String __redex_internal_original_name = "CdsScreenLoadingViewHandler$showLoadingView$1";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ C65911W0z A01;

    public W4F(FrameLayout frameLayout, C65911W0z c65911W0z) {
        this.A01 = c65911W0z;
        this.A00 = frameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65911W0z c65911W0z = this.A01;
        FrameLayout frameLayout = this.A00;
        FrameLayout frameLayout2 = c65911W0z.A00;
        if (frameLayout2 != null) {
            ViewParent parent = frameLayout2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(frameLayout2);
                frameLayout2.removeAllViews();
            }
        }
        boolean EQB = c65911W0z.A04.EQB();
        Interpolator interpolator = C52462Pxf.A09;
        Context context = c65911W0z.A01;
        C52462Pxf c52462Pxf = new C52462Pxf(context, C1MU.A02(C3MA.A0X, EQB), (int) AbstractC65959W3a.A00(C1MU.A01(C0PC.A0e), context));
        AnimatableView animatableView = new AnimatableView(context);
        animatableView.A02(c52462Pxf);
        FrameLayout frameLayout3 = c65911W0z.A00;
        if (frameLayout3 == null) {
            frameLayout3 = AbstractC23099Bah.A04(context);
            c65911W0z.A00 = frameLayout3;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        if (!c65911W0z.A05) {
            C45373MrI A03 = C1MU.A03(C0PC.A0j);
            C3MA c3ma = (C3MA) A03.A01;
            float f = A03.A00;
            GradientDrawable A00 = InterfaceC71454Yil.A00(context);
            A00.setStroke((int) f, C1MU.A02(c3ma, EQB));
            A00.setColor(C1MU.A02(C3MA.A0Y, EQB));
            C51352k3 A05 = C1MU.A05(C0PC.A0P);
            Button button = new Button(context);
            button.setBackgroundDrawable(A00);
            button.setText(2132017400);
            float f2 = A05.A00;
            button.setTextSize(f2);
            button.setLineSpacing(0.0f, AbstractC65959W3a.A01(context, button, A05, C3MA.A0e, EQB));
            C65437Vsa.A00();
            button.setTypeface(W03.A00(context, ((EnumC45393Mrf) A05.A04).name(), 0));
            AbstractC65051Vlp.A0u(context, button, A05, f2);
            ViewOnClickListenerC69162XkI.A01(button, c65911W0z, 7);
            frameLayout3.addView(AbstractC65959W3a.A02(context, button));
        }
        frameLayout3.addView(animatableView, layoutParams);
        frameLayout.addView(frameLayout3);
        animatableView.A00();
    }
}
