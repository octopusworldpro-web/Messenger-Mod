package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WyY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67868WyY {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public PopupWindow A07;
    public C66101WAi A08;
    public C84978dQg A09;
    public MigColorScheme A0A;

    public final void A00(View view, List list, java.util.Set set, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        int i;
        int i2;
        Drawable mutate;
        PopupWindow popupWindow = this.A07;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        C84978dQg c84978dQg = null;
        if (function12 != null) {
            C57946Sh4 c57946Sh4 = new C57946Sh4(this, interfaceC102348j4H, 12);
            c84978dQg = new C84978dQg();
            c84978dQg.A03 = function12;
            c84978dQg.A04 = c57946Sh4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A09 = c84978dQg;
        C66101WAi c66101WAi = this.A08;
        C66101WAi c66101WAi2 = c66101WAi;
        if (c66101WAi == null) {
            Context A07 = C4NB.A07(view);
            MigColorScheme migColorScheme = this.A0A;
            int i3 = this.A02;
            int i4 = this.A01;
            int i5 = this.A06;
            int i6 = this.A05;
            float f = this.A00;
            C66101WAi c66101WAi3 = new C66101WAi(A07);
            c66101WAi3.A0A = migColorScheme;
            c66101WAi3.A03 = i6;
            float A01 = 12.0f * AbstractC57877Sfw.A01(c66101WAi3);
            c66101WAi3.A01 = A01;
            c66101WAi3.A05 = AbstractC51768PlK.A0F();
            if (migColorScheme != null) {
                i = migColorScheme.BOk();
                i2 = migColorScheme.DLm();
            } else {
                i = -1;
                i2 = 0;
            }
            c66101WAi3.A04 = i2;
            c66101WAi3.A02 = A01;
            c66101WAi3.setClipChildren(false);
            c66101WAi3.setClipToPadding(false);
            c66101WAi3.setPadding(i3, i3, i3, 0);
            LinearLayout A0B = AbstractC45134MnD.A0B(A07, 1);
            A0B.setGravity(1);
            A0B.setClipChildren(false);
            A0B.setClipToPadding(false);
            c66101WAi3.A08 = A0B;
            LinearLayout A0B2 = AbstractC45134MnD.A0B(A07, 0);
            A0B2.setGravity(17);
            A0B2.setPadding(i4, i4, i4, i4);
            A0B2.setBackgroundColor(i);
            A0B2.setOutlineProvider(new C65210Vop(c66101WAi3, 0));
            A0B2.setClipToOutline(true);
            A0B2.setElevation(f);
            c66101WAi3.A07 = A0B2;
            A0B.addView(A0B2, new LinearLayout.LayoutParams(-2, -2));
            ImageView imageView = new ImageView(A07);
            imageView.setImageResource(2132607100);
            Drawable drawable = imageView.getDrawable();
            if (drawable != null && (mutate = drawable.mutate()) != null) {
                mutate.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
            }
            imageView.setElevation(f);
            AbstractC65049Vln.A1D(imageView, i5, i6);
            c66101WAi3.A06 = imageView;
            A0B.addView(imageView);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 1;
            c66101WAi3.addView(A0B, layoutParams);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08 = c66101WAi3;
            c66101WAi2 = c66101WAi3;
        }
        int i7 = this.A04;
        VUW vuw = new VUW(function1, this, 20);
        LinearLayout linearLayout = c66101WAi2.A07;
        linearLayout.removeAllViews();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C68526XOp c68526XOp = (C68526XOp) it.next();
            Context A072 = C4NB.A07(c66101WAi2);
            C65054Vlt.A17(c68526XOp, 1);
            W91 w91 = new W91(A072);
            w91.A05 = c68526XOp;
            w91.A02 = i7;
            Paint A0E = AbstractC51768PlK.A0E(1);
            A0E.setTextAlign(Paint.Align.CENTER);
            Typeface A00 = C68641XVe.A00.A00();
            if (A00 != null) {
                A0E.setTypeface(A00);
            }
            w91.A03 = A0E;
            w91.A00 = 1.0f;
            w91.setClickable(true);
            w91.setFocusable(true);
            w91.setPadding(i7, i7, i7, i7);
            String str = c68526XOp.A02;
            w91.setContentDescription(str);
            A0E.setTextSize(64.0f);
            Paint.FontMetrics fontMetrics = A0E.getFontMetrics();
            float f2 = fontMetrics.descent;
            float f3 = fontMetrics.ascent;
            w91.A01 = (-f3) / 64.0f;
            A0E.setTextSize(40.0f * AbstractC57877Sfw.A01(w91) * (64.0f / ((f2 - f3) * 1.0625f)));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC65051Vlp.A11(w91, -2);
            if (set.contains(str)) {
                w91.setSelected(true);
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setColor(c66101WAi2.A04);
                A0A.setCornerRadius(c66101WAi2.A02);
                w91.setBackground(A0A);
            }
            ViewOnClickListenerC69161XkH.A00(w91, vuw, c68526XOp, 15);
            if (c84978dQg != null) {
                w91.setOnLongClickListener(new ViewOnLongClickListenerC87611eEp(c84978dQg, c68526XOp, 1));
                w91.A06 = new C64112VRo(w91, c84978dQg, 16);
            }
            linearLayout.addView(w91);
        }
        PopupWindow popupWindow2 = this.A07;
        if (popupWindow2 == null) {
            popupWindow2 = new PopupWindow((View) c66101WAi2, -2, -2, true);
            popupWindow2.setInputMethodMode(2);
            if (Build.VERSION.SDK_INT >= 29) {
                popupWindow2.setTouchModal(false);
            }
            popupWindow2.setOutsideTouchable(true);
            popupWindow2.setTouchInterceptor(new ViewOnTouchListenerC98376hkG(popupWindow2, c66101WAi2, 3));
            popupWindow2.setTouchable(true);
            popupWindow2.setElevation(this.A00);
            popupWindow2.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
            popupWindow2.setOnDismissListener(new C65193VoQ(this, 2));
            this.A07 = popupWindow2;
        }
        View rootView = view.getRootView();
        int width = rootView.getWidth();
        if (width <= 0) {
            width = C5NA.A0E(view.getContext()).widthPixels;
        }
        int height = rootView.getHeight();
        if (height <= 0) {
            height = C5NA.A0E(view.getContext()).heightPixels;
        }
        AbstractC65048Vlm.A1N(c66101WAi2, height, Integer.MIN_VALUE, View.MeasureSpec.makeMeasureSpec(width, Integer.MIN_VALUE));
        int measuredWidth = c66101WAi2.getMeasuredWidth();
        int measuredHeight = c66101WAi2.getMeasuredHeight();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i8 = iArr[0];
        int i9 = iArr[1];
        int width2 = i8 + (view.getWidth() / 2);
        Drawable drawable2 = c66101WAi2.A06.getDrawable();
        int intrinsicHeight = drawable2 != null ? drawable2.getIntrinsicHeight() : c66101WAi2.A03;
        int i10 = this.A06;
        int i11 = this.A05;
        int i12 = this.A02;
        int i13 = this.A03;
        int i14 = width2 - (measuredWidth / 2);
        if (i14 < 0) {
            i14 = 0;
        } else if (i14 + measuredWidth > width) {
            i14 = width - measuredWidth;
        }
        int i15 = (i9 - measuredHeight) + (i11 - intrinsicHeight) + i12 + i13;
        int i16 = (width2 - (i12 + i14)) - (i10 / 2);
        ImageView imageView2 = c66101WAi2.A06;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) C65054Vlt.A0B(imageView2);
        ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = i16;
        layoutParams2.gravity = 3;
        imageView2.setLayoutParams(layoutParams2);
        if (view.isAttachedToWindow()) {
            popupWindow2.showAtLocation(view, 0, i14, i15);
            Runnable runnable = c66101WAi2.A0B;
            if (runnable != null) {
                c66101WAi2.removeCallbacks(runnable);
            }
            c66101WAi2.A0B = null;
            C8YE c8ye = c66101WAi2.A09;
            if (c8ye != null) {
                c8ye.A06();
            }
            c66101WAi2.A09 = null;
            c66101WAi2.A00 = 0.0f;
            c66101WAi2.setScaleX(0.0f);
            c66101WAi2.setScaleY(0.0f);
            Runnable yea = new YEA(c66101WAi2);
            c66101WAi2.A0B = yea;
            c66101WAi2.post(yea);
        }
    }
}
