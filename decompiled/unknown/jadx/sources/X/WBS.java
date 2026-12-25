package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes13.dex */
public final class WBS extends LinearLayout {
    public float A00;
    public int A01;
    public ValueAnimator A02;
    public final /* synthetic */ TabLayout A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WBS(Context context, TabLayout tabLayout) {
        super(context);
        this.A03 = tabLayout;
        this.A01 = -1;
        setWillNotDraw(false);
    }

    public static void A00(View view, View view2, WBS wbs, float f) {
        int A09;
        int i;
        int i2;
        int A092;
        float sin;
        double cos;
        if (view == null || view.getWidth() <= 0) {
            Drawable drawable = wbs.A03.A0J;
            drawable.setBounds(-1, drawable.getBounds().top, -1, drawable.getBounds().bottom);
        } else {
            TabLayout tabLayout = wbs.A03;
            XQs xQs = tabLayout.A0L;
            Drawable drawable2 = tabLayout.A0J;
            boolean z = xQs instanceof C66850WgZ;
            RectF A00 = XQs.A00(view, tabLayout);
            RectF A002 = XQs.A00(view2, tabLayout);
            if (z) {
                float f2 = A00.left;
                double d = (f * 3.141592653589793d) / 2.0d;
                if (f2 < A002.left) {
                    sin = (float) (1.0d - Math.cos(d));
                    cos = Math.sin(d);
                } else {
                    sin = (float) Math.sin(d);
                    cos = 1.0d - Math.cos(d);
                }
                float f3 = (float) cos;
                TimeInterpolator timeInterpolator = AbstractC68197X9l.A00;
                A09 = ((int) f2) + AbstractC65048Vlm.A09(sin, ((int) r8) - r5);
                i = drawable2.getBounds().top;
                i2 = (int) A00.right;
                A092 = AbstractC65048Vlm.A09(f3, ((int) A002.right) - i2);
            } else {
                int i3 = (int) A00.left;
                int i4 = (int) A002.left;
                TimeInterpolator timeInterpolator2 = AbstractC68197X9l.A00;
                A09 = i3 + AbstractC65048Vlm.A09(f, i4 - i3);
                i = drawable2.getBounds().top;
                i2 = (int) A00.right;
                A092 = AbstractC65048Vlm.A09(f, ((int) A002.right) - i2);
            }
            drawable2.setBounds(A09, i, i2 + A092, drawable2.getBounds().bottom);
        }
        wbs.postInvalidateOnAnimation();
    }

    public static void A01(WBS wbs) {
        View childAt = wbs.getChildAt(wbs.A01);
        TabLayout tabLayout = wbs.A03;
        Drawable drawable = tabLayout.A0J;
        RectF A00 = XQs.A00(childAt, tabLayout);
        drawable.setBounds((int) A00.left, drawable.getBounds().top, (int) A00.right, drawable.getBounds().bottom);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        int height;
        TabLayout tabLayout = this.A03;
        Drawable drawable = tabLayout.A0J;
        int A06 = AbstractC57876Sfv.A06(drawable);
        if (A06 < 0) {
            A06 = drawable.getIntrinsicHeight();
        }
        int i = tabLayout.A06;
        if (i != 0) {
            if (i != 1) {
                height = 0;
                if (i != 2) {
                    if (i != 3) {
                        A06 = 0;
                    }
                }
            } else {
                height = (getHeight() - A06) / 2;
                A06 = (getHeight() + A06) / 2;
            }
            if (AbstractC45134MnD.A00(drawable) > 0) {
                Rect bounds = drawable.getBounds();
                drawable.setBounds(bounds.left, height, bounds.right, A06);
                int i2 = tabLayout.A0C;
                if (i2 != 0) {
                    drawable.setTint(i2);
                }
                drawable.draw(canvas);
            }
            super.draw(canvas);
        }
        height = getHeight() - A06;
        A06 = getHeight();
        if (AbstractC45134MnD.A00(drawable) > 0) {
        }
        super.draw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            int i5 = this.A01;
            View childAt = getChildAt(i5);
            View childAt2 = getChildAt(i5);
            if (childAt2 != null) {
                C68993Xfs c68993Xfs = new C68993Xfs(6, this, childAt, childAt2);
                this.A02.removeAllUpdateListeners();
                this.A02.addUpdateListener(c68993Xfs);
                return;
            }
        }
        A01(this);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            TabLayout tabLayout = this.A03;
            if (tabLayout.A04 == 1 || tabLayout.A03 == 2) {
                int childCount = getChildCount();
                int i3 = 0;
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = getChildAt(i4);
                    if (childAt.getVisibility() == 0) {
                        i3 = Math.max(i3, childAt.getMeasuredWidth());
                    }
                }
                if (i3 > 0) {
                    if (i3 * childCount <= getMeasuredWidth() - (((int) AbstractC65194VoS.A00(getContext(), 16)) * 2)) {
                        boolean z = false;
                        for (int i5 = 0; i5 < childCount; i5++) {
                            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i5).getLayoutParams();
                            if (((ViewGroup.LayoutParams) layoutParams).width != i3 || layoutParams.weight != 0.0f) {
                                ((ViewGroup.LayoutParams) layoutParams).width = i3;
                                layoutParams.weight = 0.0f;
                                z = true;
                            }
                        }
                        if (!z) {
                            return;
                        }
                    } else {
                        tabLayout.A04 = 0;
                        tabLayout.A0B(false);
                    }
                    super.onMeasure(i, i2);
                }
            }
        }
    }
}
