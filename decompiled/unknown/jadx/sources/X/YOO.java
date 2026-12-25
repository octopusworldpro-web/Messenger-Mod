package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.vectordrawable.graphics.drawable.VectorDrawableCompat;

/* loaded from: classes13.dex */
public final class YOO implements Runnable {
    public static final String __redex_internal_original_name = "CdsScreenErrorViewHandler$showErrorView$1";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ W10 A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public YOO(FrameLayout frameLayout, W10 w10, boolean z, boolean z2) {
        this.A01 = w10;
        this.A00 = frameLayout;
        this.A02 = z;
        this.A03 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout;
        ViewParent parent;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        W10 w10 = this.A01;
        FrameLayout frameLayout4 = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A03;
        FrameLayout frameLayout5 = w10.A00;
        if (frameLayout5 == null) {
            w10.A00 = AbstractC23099Bah.A04(w10.A01);
        } else if (frameLayout5.getParent() != null && (frameLayout = w10.A00) != null) {
            AbstractC65050Vlo.A1C(frameLayout);
            frameLayout.removeAllViews();
        }
        boolean EQB = w10.A05.EQB();
        float GdO = AbstractC45349Mqu.A00(C1MU.A00.Df2()).GdO(EnumC47735Nrr.A08);
        Context context = w10.A01;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        Context A07 = C4NB.A07(linearLayout);
        linearLayout.setPadding((int) AbstractC65959W3a.A00(GdO, A07), 0, (int) AbstractC65959W3a.A00(GdO, A07), 0);
        AbstractC57879Sfy.A11(linearLayout, -1, -2, 17);
        ImageView imageView = new ImageView(context);
        Context context2 = imageView.getContext();
        Resources resources = context2.getResources();
        VectorDrawableCompat vectorDrawableCompat = new VectorDrawableCompat();
        ((AbstractC66042W6y) vectorDrawableCompat).A00 = resources.getDrawable(2132542978, null);
        imageView.setImageDrawable(vectorDrawableCompat);
        imageView.setPadding(0, 0, 0, (int) AbstractC65959W3a.A00(AbstractC45349Mqu.A00(C1MU.A00.Df2()).GdO(EnumC47735Nrr.A0B), context2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        imageView.setLayoutParams(layoutParams);
        linearLayout.addView(imageView);
        C51352k3 A05 = C1MU.A05(C0PC.A05);
        TextView A0f = AbstractC65048Vlm.A0f(context);
        A0f.setText(2132017339);
        A0f.setGravity(17);
        A0f.setMaxLines(3);
        C3MA c3ma = C3MA.A0W;
        A0f.setTextColor(C1MU.A02(c3ma, EQB));
        float f = A05.A00;
        A0f.setTextSize(f);
        A0f.setLineSpacing(0.0f, C1MU.A00(A05.A02));
        Context A072 = C4NB.A07(A0f);
        AbstractC65051Vlp.A0u(A072, A0f, A05, f);
        C65437Vsa.A00();
        String str = ((EnumC45393Mrf) A05.A04).value;
        C65054Vlt.A17(str, 1);
        A0f.setTypeface(W03.A00(A072, str, 1));
        A0f.setPadding(0, 0, 0, (int) AbstractC65959W3a.A00(AbstractC45349Mqu.A00(C1MU.A00.Df2()).GdO(EnumC47735Nrr.A0A), A072));
        AbstractC65049Vln.A1D(A0f, -1, -2);
        linearLayout.addView(A0f);
        C51352k3 A052 = C1MU.A05(C0PC.A00);
        TextView A0f2 = AbstractC65048Vlm.A0f(context);
        A0f2.setText(2132017337);
        A0f2.setGravity(17);
        A0f2.setMaxLines(7);
        A0f2.setTextColor(C1MU.A02(c3ma, EQB));
        float f2 = A052.A00;
        A0f2.setTextSize(f2);
        A0f2.setLineSpacing(0.0f, C1MU.A00(A052.A02));
        Context A073 = C4NB.A07(A0f2);
        AbstractC65051Vlp.A0u(A073, A0f2, A052, f2);
        C65437Vsa.A00();
        String str2 = ((EnumC45393Mrf) A052.A04).value;
        C65054Vlt.A17(str2, 1);
        A0f2.setTypeface(W03.A00(A073, str2, 0));
        AbstractC65049Vln.A1D(A0f2, -1, -2);
        linearLayout.addView(A0f2);
        if (z && (frameLayout3 = w10.A00) != null) {
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageResource(2132476022);
            imageView2.setColorFilter(C1MU.A02(C3MA.A0T, EQB));
            ViewOnClickListenerC69162XkI.A01(imageView2, w10, 5);
            AbstractC51768PlK.A1L(context, imageView2, R.string.cancel);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) AbstractC65959W3a.A00(24.0f, context), (int) AbstractC65959W3a.A00(24.0f, context));
            layoutParams2.setMargins((int) AbstractC65959W3a.A00(20.0f, context), (int) AbstractC65959W3a.A00(30.0f, context), 0, 0);
            layoutParams2.gravity = 51;
            frameLayout3.addView(imageView2, layoutParams2);
        }
        FrameLayout frameLayout6 = w10.A00;
        if (frameLayout6 != null) {
            frameLayout6.addView(linearLayout);
        }
        if (z2 && (frameLayout2 = w10.A00) != null) {
            C45373MrI A03 = C1MU.A03(C0PC.A01);
            GradientDrawable A00 = InterfaceC71454Yil.A00(context);
            A00.setColor(C1MU.A02(C3MA.A0Q, EQB));
            A00.setStroke((int) A03.A00, C1MU.A02((C3MA) A03.A01, EQB));
            C51352k3 A053 = C1MU.A05(C0PC.A0P);
            Button button = new Button(context);
            button.setBackground(A00);
            button.setText(2132017338);
            float f3 = A053.A00;
            button.setTextSize(f3);
            button.setLineSpacing(0.0f, AbstractC65959W3a.A01(context, button, A053, C3MA.A0S, EQB));
            C65437Vsa.A00();
            button.setTypeface(W03.A00(context, ((EnumC45393Mrf) A053.A04).name(), 0));
            AbstractC65051Vlp.A0u(context, button, A053, f3);
            int GdO2 = (int) AbstractC45349Mqu.A00(C1MU.A00.Df2()).GdO(EnumC47735Nrr.A05);
            button.setPadding(GdO2, 0, GdO2, 0);
            ViewOnClickListenerC69162XkI.A01(button, w10, 6);
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setGravity(80);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.setMargins((int) AbstractC65959W3a.A00(20.0f, context), 0, (int) AbstractC65959W3a.A00(20.0f, context), (int) AbstractC65959W3a.A00(20.0f, context));
            layoutParams3.weight = 1.0f;
            linearLayout2.addView(button, layoutParams3);
            frameLayout2.addView(linearLayout2);
        }
        FrameLayout frameLayout7 = w10.A00;
        if (frameLayout7 != null && (parent = frameLayout7.getParent()) != null) {
            ((ViewGroup) parent).removeView(w10.A00);
        }
        frameLayout4.addView(w10.A00);
    }
}
