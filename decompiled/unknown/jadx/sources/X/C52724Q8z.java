package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbui.popover.PopoverViewFlipper;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import com.facebook.resources.ui.FbTextView;
import dalvik.annotation.optimization.NeverInline;
import org.maplibre.android.gestures.R;

/* renamed from: X.Q8z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C52724Q8z extends RXA {
    public static final View.OnTouchListener A0D = ViewOnTouchListenerC55399Rcp.A00;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Handler A04;
    public View A05;
    public ImageView A06;
    public ImageView A07;
    public ImageBlockLayout A08;
    public FbTextView A09;
    public FbTextView A0A;
    public boolean A0B;
    public final C0T4 A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52724Q8z(Context context, int i, int i2) {
        super(context, (i == 1 || i < 16777216) ? 2132870152 : i);
        C65054Vlt.A17(context, 0);
        this.A0C = AbstractC213519w.A1D(new C81517cNg(this, 50));
        this.A04 = AnonymousClass001.A07();
        this.A0B = false;
        this.A03 = 3000;
        Resources resources = this.A0E.getResources();
        this.A00 = resources.getDimensionPixelSize(2132410451);
        this.A02 = resources.getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold);
        this.A01 = resources.getDimensionPixelSize(2132410377);
        this.A0H.setBackgroundDrawable(new ColorDrawable(0));
        this.A0H.setPadding(0, 0, 0, 0);
        if (super.A00 != 0.0f) {
            super.A00 = 0.0f;
        }
        this.A0X = false;
        if (this.A0Z) {
            A09();
        }
        ViewOnClickListenerC55389Rcf.A01(this.A0I, this, 10);
        C06V.A0F(this.A0I, new WDI(0));
        View inflate = LayoutInflater.from(this.A0E).inflate(i2, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        this.A05 = inflate;
        this.A08 = (ImageBlockLayout) KD9.A09(inflate, 2131429179);
        View view = this.A05;
        if (view == null) {
            C65054Vlt.A1C("layoutView");
            throw C0PS.createAndThrow();
        }
        this.A0A = (FbTextView) KD9.A09(view, 2131429185);
        View view2 = this.A05;
        if (view2 == null) {
            C65054Vlt.A1C("layoutView");
            throw C0PS.createAndThrow();
        }
        this.A09 = (FbTextView) view2.requireViewById(2131429181);
        View view3 = this.A05;
        if (view3 == null) {
            C65054Vlt.A1C("layoutView");
            throw C0PS.createAndThrow();
        }
        this.A07 = (ImageView) KD9.A09(view3, 2131429183);
        View view4 = this.A05;
        if (view4 == null) {
            C65054Vlt.A1C("layoutView");
            throw C0PS.createAndThrow();
        }
        this.A06 = (ImageView) KD9.A09(view4, 2131429182);
        View view5 = this.A05;
        if (view5 == null) {
            C65054Vlt.A1C("layoutView");
            throw C0PS.createAndThrow();
        }
        A0B(view5);
        FbTextView fbTextView = this.A0A;
        if (fbTextView == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        View.OnTouchListener onTouchListener = A0D;
        fbTextView.setOnTouchListener(onTouchListener);
        FbTextView fbTextView2 = this.A09;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("description");
            throw C0PS.createAndThrow();
        }
        fbTextView2.setOnTouchListener(onTouchListener);
        this.A0P = false;
    }

    @NeverInline
    public static final ImageBlockLayout A00(C52724Q8z c52724Q8z) {
        ImageBlockLayout imageBlockLayout = c52724Q8z.A08;
        if (imageBlockLayout != null) {
            return imageBlockLayout;
        }
        C65054Vlt.A1C("container");
        throw C0PS.createAndThrow();
    }

    @Override // X.RXA
    public void A07() {
        super.A07();
        if (this.A0B) {
            Handler handler = this.A04;
            if (handler == null) {
                C65054Vlt.A1C("handler");
                throw C0PS.createAndThrow();
            }
            handler.removeCallbacks((Runnable) this.A0C.getValue());
            this.A0B = false;
        }
    }

    @Override // X.RXA
    public void A08() {
        if (this.A0X || !EndToEnd.isRunningEndToEndTest()) {
            super.A08();
            if (this.A0Z) {
                return;
            }
            if (this.A0B) {
                Handler handler = this.A04;
                if (handler == null) {
                    C65054Vlt.A1C("handler");
                    throw C0PS.createAndThrow();
                }
                handler.removeCallbacks((Runnable) this.A0C.getValue());
            }
            if (this.A03 > 0) {
                Handler handler2 = this.A04;
                if (handler2 == null) {
                    C65054Vlt.A1C("handler");
                    throw C0PS.createAndThrow();
                }
                handler2.postDelayed((Runnable) this.A0C.getValue(), this.A03);
                this.A0B = true;
            }
        }
    }

    @Override // X.RXA
    public void A0E(View view, WindowManager.LayoutParams layoutParams, FbUserSession fbUserSession, boolean z) {
        ImageView imageView = this.A06;
        if (imageView == null) {
            C65054Vlt.A1C("nubAbove");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = 0;
        ImageView imageView2 = this.A07;
        if (imageView2 == null) {
            C65054Vlt.A1C("nubBelow");
            throw C0PS.createAndThrow();
        }
        ((ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(imageView2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams")).leftMargin = 0;
        ((ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(this.A0H, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams")).leftMargin = 0;
        int i = super.A08;
        int i2 = super.A09;
        int i3 = super.A0A;
        int i4 = super.A07;
        DisplayMetrics A0B = AbstractC51769PlL.A0B(view);
        this.A0I.measure(View.MeasureSpec.makeMeasureSpec((A0B.widthPixels - i) - i2, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec((A0B.heightPixels - i3) - i4, Integer.MIN_VALUE));
        int measuredWidth = this.A0I.getMeasuredWidth();
        int measuredHeight = this.A0I.getMeasuredHeight();
        int height = view.getRootView().getHeight();
        ((ViewGroup.LayoutParams) layoutParams).width = measuredWidth;
        ((ViewGroup.LayoutParams) layoutParams).height = measuredHeight;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) AbstractC51768PlK.A0N(this.A0H, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i5 = super.A05;
        if (i5 <= 0) {
            i5 = view.getWidth();
        }
        int i6 = super.A02;
        if (i6 <= 0) {
            i6 = view.getHeight();
        }
        int i7 = iArr[0] + super.A03;
        int i8 = iArr[1] + super.A04;
        int i9 = i7 + (i5 / 2);
        Integer num = this.A0N;
        C65054Vlt.A0r(num);
        boolean A1M = AbstractC213719y.A1M(measuredHeight, i8 - i3);
        int i10 = i8 + i6;
        boolean z2 = i10 + measuredHeight <= A0B.heightPixels - i4 && (num == C0PC.A01 || (num == C0PC.A00 && !A1M));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(this.A0H, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        if (z2) {
            layoutParams.y = i10 - this.A02;
            layoutParams.windowAnimations = 2132869752;
            layoutParams3.gravity = 51;
            layoutParams.gravity = 51;
            imageView2.setVisibility(0);
            imageView.setVisibility(4);
            measuredHeight = 0;
        } else {
            if (!A1M) {
                layoutParams.token = null;
                return;
            }
            layoutParams.y = (height - i8) - this.A00;
            layoutParams.windowAnimations = 2132869751;
            layoutParams3.gravity = 83;
            layoutParams.gravity = 83;
            imageView2.setVisibility(4);
            imageView.setVisibility(0);
            imageView2 = imageView;
        }
        int i11 = i9 - (measuredWidth / 2);
        if (i11 >= i) {
            int i12 = i11 + measuredWidth;
            int i13 = A0B.widthPixels - i2;
            i = i11;
            if (i12 > i13) {
                i = i13 - measuredWidth;
            }
        }
        ((ViewGroup.LayoutParams) layoutParams).width += i;
        marginLayoutParams.leftMargin = i;
        this.A0H.setLayoutParams(marginLayoutParams);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(imageView2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        marginLayoutParams2.leftMargin = (i9 - (this.A01 / 2)) - i;
        int paddingLeft = A00(this).getPaddingLeft() / 2;
        int paddingRight = A00(this).getPaddingRight() / 2;
        int i14 = marginLayoutParams2.leftMargin;
        if (i14 >= paddingLeft) {
            int i15 = this.A01;
            int i16 = measuredWidth - paddingRight;
            if (i14 + i15 > i16) {
                paddingLeft = i16 - i15;
            }
            imageView2.setLayoutParams(marginLayoutParams2);
            PopoverViewFlipper popoverViewFlipper = this.A0H;
            popoverViewFlipper.setPivotX(marginLayoutParams2.leftMargin + (this.A01 / 2));
            popoverViewFlipper.setPivotY(measuredHeight);
        }
        marginLayoutParams2.leftMargin = paddingLeft;
        imageView2.setLayoutParams(marginLayoutParams2);
        PopoverViewFlipper popoverViewFlipper2 = this.A0H;
        popoverViewFlipper2.setPivotX(marginLayoutParams2.leftMargin + (this.A01 / 2));
        popoverViewFlipper2.setPivotY(measuredHeight);
    }

    @Override // X.RXA
    public void A0H(Integer num) {
        if (num == C0PC.A0C) {
            throw AnonymousClass001.A0R("Tooltips should be anchored to a view.");
        }
        super.A0H(num);
    }

    @NeverInline
    public final View A0K(int i) {
        View view = this.A05;
        if (view != null) {
            return view.findViewById(i);
        }
        C65054Vlt.A1C("layoutView");
        throw C0PS.createAndThrow();
    }

    public final void A0L() {
        FbTextView fbTextView = this.A0A;
        if (fbTextView == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = fbTextView.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
        C52597Q0t c52597Q0t = (C52597Q0t) layoutParams;
        if (c52597Q0t.A00 != 1) {
            c52597Q0t.A00 = 1;
            fbTextView.setLayoutParams(c52597Q0t);
        }
        if (fbTextView.getGravity() != 1) {
            fbTextView.setGravity(1);
        }
        FbTextView fbTextView2 = this.A09;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("description");
            throw C0PS.createAndThrow();
        }
        C52597Q0t c52597Q0t2 = (C52597Q0t) AbstractC51768PlK.A0N(fbTextView2, "null cannot be cast to non-null type com.facebook.fbui.widget.layout.ImageBlockLayout.LayoutParams");
        if (c52597Q0t2.A00 != 1) {
            c52597Q0t2.A00 = 1;
            fbTextView2.setLayoutParams(c52597Q0t2);
        }
        if (fbTextView2.getGravity() != 1) {
            fbTextView2.setGravity(1);
        }
    }

    @NeverInline
    public final void A0M(int i) {
        FbTextView fbTextView = this.A0A;
        if (fbTextView == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        fbTextView.setText(i);
        fbTextView.setVisibility(0);
    }

    public final void A0N(int i) {
        FbTextView fbTextView = this.A0A;
        if (fbTextView == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        fbTextView.setTextColor(i);
    }

    public final void A0O(Drawable drawable) {
        int paddingLeft = A00(this).getPaddingLeft();
        int paddingTop = A00(this).getPaddingTop();
        int paddingRight = A00(this).getPaddingRight();
        int paddingBottom = A00(this).getPaddingBottom();
        A00(this).setBackgroundDrawable(drawable);
        A00(this).setPadding(paddingLeft, paddingTop, paddingRight, paddingBottom);
    }

    @NeverInline
    public final void A0P(Drawable drawable) {
        ImageView imageView = this.A06;
        if (imageView == null) {
            C65054Vlt.A1C("nubAbove");
            throw C0PS.createAndThrow();
        }
        imageView.setImageDrawable(drawable);
    }

    @NeverInline
    public final void A0Q(Drawable drawable) {
        ImageView imageView = this.A07;
        if (imageView == null) {
            C65054Vlt.A1C("nubBelow");
            throw C0PS.createAndThrow();
        }
        imageView.setImageDrawable(drawable);
    }

    public void A0R(SU2 su2) {
        this.A0I.setOnClickListener(new ViewOnClickListenerC55388Rce(su2, this, 8));
        C06V.A0F(this.A0I, new WDI(1));
    }

    @NeverInline
    public final void A0S(CharSequence charSequence) {
        FbTextView fbTextView = this.A09;
        if (fbTextView == null) {
            C65054Vlt.A1C("description");
            throw C0PS.createAndThrow();
        }
        fbTextView.setText(charSequence);
        fbTextView.setVisibility(charSequence.length() == 0 ? 8 : 0);
    }

    public final void A0T(Integer num) {
        FbTextView fbTextView = this.A0A;
        if (fbTextView == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        AbstractC47742d2.A02(fbTextView, num);
    }
}
