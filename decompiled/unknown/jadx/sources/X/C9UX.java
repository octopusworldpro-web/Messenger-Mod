package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.PathShape;
import android.os.Handler;
import android.text.TextUtils;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.fbui.popover.PopoverViewFlipper;
import com.facebook.resources.ui.FbTextView;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9UX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UX {
    public B5G A00;
    public final C13Y A01 = new C57762wR(17897);
    public final Runnable A02 = new Runnable() { // from class: X.9Xt
        public static final String __redex_internal_original_name = "ComposerTooltipHost$showNextPendingRequestRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C9UX.A02(C9UX.this);
        }
    };
    public final EnumMap A03 = new EnumMap(EnumC189909Xu.class);
    public final LinkedHashMap A04 = new LinkedHashMap();
    public final java.util.Set A05 = new LinkedHashSet();
    public final C189889Xs A06;

    public C9UX(C189889Xs c189889Xs) {
        this.A06 = c189889Xs;
    }

    public static final C9UX A00(C1417576e c1417576e) {
        return (C9UX) c1417576e.A00(C9UX.class, new C81209cIG(32));
    }

    public static final void A01(B5G b5g, C9UX c9ux) {
        if (b5g.A02) {
            return;
        }
        b5g.A02 = true;
        C67712Wvb c67712Wvb = b5g.A01;
        String str = c67712Wvb.A03;
        c9ux.A04.remove(str);
        c9ux.A05.add(str);
        Function0 function0 = c67712Wvb.A04;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A02(C9UX c9ux) {
        if (c9ux.A00 == null) {
            Collection values = c9ux.A04.values();
            C65054Vlt.A0r(values);
            Iterator it = AbstractC65056Vlv.A19(values).iterator();
            while (it.hasNext() && !c9ux.A04((C67712Wvb) AbstractC213619x.A0U(it))) {
            }
        }
    }

    public static final void A03(C9UX c9ux, C9ZB c9zb) {
        C22521BCe c22521BCe;
        B5G b5g = c9ux.A00;
        if (b5g != null) {
            c9ux.A00 = null;
            ((Handler) AbstractC213519w.A0l(c9ux.A01)).removeCallbacksAndMessages(b5g);
            if (c9zb != C9ZB.A06 && (c22521BCe = b5g.A00) != null) {
                c22521BCe.A02.element = true;
                c22521BCe.A00.A04 = true;
                c22521BCe.A01.A07();
            }
            if (c9zb == C9ZB.A08 || c9zb == C9ZB.A05 || c9zb == C9ZB.A04) {
                return;
            }
            A02(c9ux);
        }
    }

    private final boolean A04(C67712Wvb c67712Wvb) {
        C189919Xv c189919Xv = (C189919Xv) this.A03.get(c67712Wvb.A02);
        if (c189919Xv != null) {
            C189889Xs c189889Xs = this.A06;
            B5G b5g = new B5G();
            b5g.A01 = c67712Wvb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = b5g;
            C25611Wa c25611Wa = c189919Xv.A00;
            C1X4 c1x4 = c189919Xv.A01;
            C67892Wyz c67892Wyz = c67712Wvb.A01;
            C65272Vpt c65272Vpt = new C65272Vpt(this, b5g, 21);
            C65272Vpt c65272Vpt2 = new C65272Vpt(this, b5g, 22);
            C65054Vlt.A17(c67892Wyz, 2);
            C58792yF A1C = AbstractC166108Oq.A1C();
            AbstractC61873URf.A01(c25611Wa, c1x4, new C52001PpS(A1C, 9));
            if (A1C.element != null) {
                Context context = c25611Wa.A0B;
                C65054Vlt.A17(context, 0);
                C52723Q8y c52723Q8y = new C52723Q8y(context, 1, 2132804070);
                Resources resources = context.getResources();
                float f = resources.getDisplayMetrics().density;
                int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
                int i = (int) (6.0f * f);
                ((C52724Q8z) c52723Q8y).A01 = dimensionPixelOffset;
                ((C52724Q8z) c52723Q8y).A00 = -((int) (10.0f * f));
                int A06 = C21M.A06(context.getColor(2132344990), SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                Path path = new Path();
                path.moveTo(0.0f, 0.0f);
                float f2 = dimensionPixelOffset;
                path.lineTo(f2, 0.0f);
                float f3 = i;
                path.lineTo(f2 / 2.0f, f3);
                path.close();
                ShapeDrawable shapeDrawable = new ShapeDrawable(new PathShape(path, f2, f3));
                shapeDrawable.getPaint().setColor(A06);
                shapeDrawable.setIntrinsicWidth(dimensionPixelOffset);
                shapeDrawable.setIntrinsicHeight(i);
                c52723Q8y.A0P(shapeDrawable);
                View A0K = c52723Q8y.A0K(2131429182);
                if (A0K != null) {
                    ViewGroup.LayoutParams layoutParams = A0K.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = dimensionPixelOffset;
                    }
                    ViewGroup.LayoutParams layoutParams2 = A0K.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.height = i;
                    }
                }
                View A0K2 = c52723Q8y.A0K(2131429186);
                if (A0K2 != null) {
                    A0K2.setPadding(0, 0, 0, i);
                }
                PopoverViewFlipper popoverViewFlipper = c52723Q8y.A0H;
                BHU bhu = BHU.A00;
                popoverViewFlipper.setAlpha(1.0f);
                popoverViewFlipper.setScaleX(1.0f);
                popoverViewFlipper.setScaleY(1.0f);
                popoverViewFlipper.A04 = bhu;
                c52723Q8y.A0H.A03 = C55645Rh4.A00;
                c52723Q8y.A0G(context.getString(c67892Wyz.A00));
                c52723Q8y.A0H(C0PC.A00);
                ((C52724Q8z) c52723Q8y).A03 = -1;
                c52723Q8y.A0S = false;
                Context context2 = c52723Q8y.A0E;
                C65054Vlt.A0r(context2);
                Resources resources2 = context2.getResources();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(context2.getColor(2132344989));
                gradientDrawable.setCornerRadius(resources2.getDimension(2132410368));
                c52723Q8y.A0O(gradientDrawable);
                int dimensionPixelOffset2 = resources2.getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
                int A01 = (int) AbstractC166118Or.A01(resources2, 6.0f);
                C52724Q8z.A00(c52723Q8y).setPadding(dimensionPixelOffset2, A01, dimensionPixelOffset2, A01);
                int dimensionPixelOffset3 = resources2.getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
                ViewGroup.LayoutParams layoutParams3 = C52724Q8z.A00(c52723Q8y).getLayoutParams();
                C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams.setMargins(dimensionPixelOffset3, 0, dimensionPixelOffset3, 0);
                C52724Q8z.A00(c52723Q8y).setLayoutParams(marginLayoutParams);
                Typeface typeface = Typeface.DEFAULT;
                FbTextView fbTextView = ((C52724Q8z) c52723Q8y).A0A;
                if (fbTextView == null) {
                    C65054Vlt.A1C("title");
                    throw C0PS.createAndThrow();
                }
                fbTextView.setTypeface(typeface);
                fbTextView.setMaxLines(2);
                fbTextView.setEllipsize(TextUtils.TruncateAt.END);
                c52723Q8y.A0N(context2.getColor(2132344936));
                C395320w c395320w = new C395320w();
                c52723Q8y.A0K = new C55649Rh8(c65272Vpt2, c395320w);
                c52723Q8y.A0L = new C55651RhA(c52723Q8y, c65272Vpt, c395320w);
                Choreographer choreographer = Choreographer.getInstance();
                C65054Vlt.A0r(choreographer);
                C58113Sjn c58113Sjn = new C58113Sjn(choreographer, 13);
                C52212PtC c52212PtC = new C52212PtC(6, c1x4, c25611Wa, c189889Xs);
                C57982She c57982She = new C57982She(9, c52723Q8y, c25611Wa, c1x4, c189889Xs);
                ChoreographerFrameCallbackC98356hjr choreographerFrameCallbackC98356hjr = new ChoreographerFrameCallbackC98356hjr();
                choreographerFrameCallbackC98356hjr.A03 = c58113Sjn;
                choreographerFrameCallbackC98356hjr.A02 = c52212PtC;
                choreographerFrameCallbackC98356hjr.A01 = c57982She;
                choreographerFrameCallbackC98356hjr.A00 = -1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58113Sjn.invoke(choreographerFrameCallbackC98356hjr);
                b5g.A00 = new C22521BCe(choreographerFrameCallbackC98356hjr, c52723Q8y, c395320w);
                ((Handler) AbstractC213519w.A0l(this.A01)).postDelayed(new YIB(this), b5g, c67712Wvb.A00);
                return true;
            }
            this.A00 = null;
        }
        return false;
    }

    public final void A05(C67712Wvb c67712Wvb) {
        C67712Wvb c67712Wvb2;
        String str = c67712Wvb.A03;
        B5G b5g = this.A00;
        if (C65054Vlt.areEqual((b5g == null || (c67712Wvb2 = b5g.A01) == null) ? null : c67712Wvb2.A03, str) || this.A05.contains(str)) {
            return;
        }
        this.A04.put(str, c67712Wvb);
        A02(this);
    }
}
