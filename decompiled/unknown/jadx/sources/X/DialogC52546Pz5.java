package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.TranslateAnimation;
import android.widget.TextView;
import com.facebook.fbui.widget.glyph.GlyphButton;

/* renamed from: X.Pz5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogC52546Pz5 extends Dialog {
    public View A00;

    private final void A00() {
        AnonymousClass001.A07().postDelayed(new RunnableC56856S7k(this), 250L);
        View view = this.A00;
        if (view != null) {
            view.animate().setInterpolator(EnumC132806mA.A03.value).translationY(view.getHeight()).setDuration(200L);
        }
    }

    public final void A02(Context context, View view, String str, boolean z, boolean z2) {
        View view2 = this.A00;
        if (view2 != null) {
            View requireViewById = view2.requireViewById(2131427451);
            requireViewById.setImportantForAccessibility(2);
            AbstractC51768PlK.A1L(getContext(), requireViewById, 2132017152);
            requireViewById.setVisibility(z ? 8 : 0);
            TextView A0J = AbstractC27624Dw4.A0J(view2, 2131427453);
            A0J.setFocusable(true);
            A0J.setAccessibilityHeading(true);
            if (z2) {
                view2.requireViewById(2131427449).setVisibility(8);
                A0J.setVisibility(8);
            } else {
                A0J.setText(str);
                View requireViewById2 = view2.requireViewById(2131427452);
                requireViewById2.setFocusable(true);
                requireViewById2.setContentDescription(A0J.getText());
            }
            View view3 = this.A00;
            if (view3 != null) {
                view3.setBackgroundTintList(ColorStateList.valueOf(KDD.A02(context, EnumC38281y3.A0K)));
                GlyphButton glyphButton = (GlyphButton) view3.requireViewById(2131427451);
                C65054Vlt.A13(context);
                glyphButton.A00(new C38541yU(context, null).A04(EnumC38281y3.A01));
                View requireViewById3 = view3.requireViewById(2131427450);
                C65054Vlt.A13(context);
                AbstractC166108Oq.A1F(requireViewById3, new C38541yU(context, null).A04(z2 ? EnumC38281y3.A0L : EnumC38281y3.A25));
                if (!z2) {
                    TextView A0J2 = AbstractC27624Dw4.A0J(view3, 2131427453);
                    C65054Vlt.A13(context);
                    A0J2.setTextColor(new C38541yU(context, null).A04(EnumC38281y3.A1o));
                    View requireViewById4 = view3.requireViewById(2131427449);
                    C65054Vlt.A13(context);
                    AbstractC166108Oq.A1F(requireViewById4, new C38541yU(context, null).A04(EnumC38281y3.A0s));
                }
            }
            ((ViewGroup) view2.requireViewById(2131427454)).addView(view);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        A00();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (isShowing()) {
            super.dismiss();
        }
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        A00();
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        super.setContentView(i);
        this.A00 = findViewById(2131427454);
    }

    @Override // android.app.Dialog
    public void show() {
        super.show();
        View view = this.A00;
        if (view != null) {
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 1.0f, 1, 0.0f);
            translateAnimation.setInterpolator(EnumC132806mA.A02.value);
            translateAnimation.setDuration(280L);
            view.startAnimation(translateAnimation);
        }
    }
}
