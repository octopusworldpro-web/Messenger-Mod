package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.popover.PopoverViewFlipper;

/* renamed from: X.Q8w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52721Q8w extends RXA {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Handler A04;
    public KIB A05;
    public Runnable A06;
    public boolean A07;
    public boolean A08;

    @Override // X.RXA
    public void A07() {
        super.A07();
        if (this.A08) {
            this.A04.removeCallbacks(this.A06);
            this.A08 = false;
        }
    }

    @Override // X.RXA
    public void A08() {
        super.A08();
        if (this.A0Z) {
            return;
        }
        if (this.A08) {
            this.A04.removeCallbacks(this.A06);
        }
        if (this.A07) {
            Context context = this.A0E;
            C65054Vlt.A0r(context);
            if (C25761Wq.A00(context)) {
                Handler handler = this.A04;
                Runnable runnable = this.A06;
                int i = this.A03;
                if (i == 0) {
                    i = EnumC53784QkT.A02.hideTimeoutMS;
                }
                handler.postDelayed(runnable, i);
                return;
            }
        }
        if (this.A03 > 0) {
            Context context2 = this.A0E;
            C65054Vlt.A0r(context2);
            if (C25761Wq.A00(context2)) {
                return;
            }
            this.A04.postDelayed(this.A06, this.A03);
            this.A08 = true;
        }
    }

    @Override // X.RXA
    public void A0B(View view) {
        if (!(view instanceof KIB)) {
            throw AnonymousClass001.A0P("Expecting View to be of type FDSTooltipView");
        }
        super.A0B(view);
        if (!this.A07) {
            Context context = this.A0E;
            C65054Vlt.A0r(context);
            if (C25761Wq.A00(context)) {
                ViewOnClickListenerC55389Rcf.A01(view, this, 11);
            }
        }
        this.A0H.setClipToPadding(false);
        this.A0H.setClipChildren(false);
        this.A05 = (KIB) view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x01bb, code lost:
    
        if (r5 == 0) goto L68;
     */
    @Override // X.RXA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(View view, WindowManager.LayoutParams layoutParams, FbUserSession fbUserSession, boolean z) {
        Integer num;
        int i;
        int i2;
        if (this.A05 != null) {
            ViewGroup.LayoutParams layoutParams2 = this.A0H.getLayoutParams();
            C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = 0;
            DisplayMetrics A0B = AbstractC51769PlL.A0B(view);
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            int[] iArr3 = {view.getWidth(), view.getHeight()};
            int[] iArr4 = {iArr[0] - iArr2[0], iArr[1] - iArr2[1]};
            C65054Vlt.A16(A0B);
            int i3 = super.A08;
            int i4 = this.A09;
            int i5 = this.A0A;
            int i6 = super.A07;
            int min = (int) Math.min(((int) (((A0B.widthPixels - i3) - i4) * 0.8f)) + this.A0H.getPaddingLeft() + this.A0H.getPaddingRight(), this.A0B);
            int i7 = A0B.heightPixels;
            int i8 = A0B.widthPixels;
            this.A0I.measure(View.MeasureSpec.makeMeasureSpec(min, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec((i7 - i5) - i6, Integer.MIN_VALUE));
            int measuredWidth = this.A0I.getMeasuredWidth();
            int measuredHeight = this.A0I.getMeasuredHeight();
            int paddingLeft = (measuredWidth - this.A0H.getPaddingLeft()) - this.A0H.getPaddingRight();
            ((ViewGroup.LayoutParams) layoutParams).width = measuredWidth;
            ((ViewGroup.LayoutParams) layoutParams).height = measuredHeight;
            ((FrameLayout.LayoutParams) AbstractC51768PlK.A0N(this.A0H, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams")).gravity = 51;
            layoutParams.gravity = 51;
            int i9 = super.A05;
            if (i9 <= 0) {
                i9 = iArr3[0];
            }
            int i10 = super.A02;
            if (i10 <= 0) {
                i10 = iArr3[1];
            }
            int i11 = iArr2[0] + super.A03;
            int i12 = iArr2[1] + super.A04;
            int i13 = i11 + (i9 / 2);
            int i14 = i12 - i5;
            int max = (int) Math.max(i14, AbstractC51768PlK.A00(i7, i6, i12, i10));
            if (max < this.A0C + measuredHeight) {
                layoutParams.token = null;
                return;
            }
            if (max == i14) {
                layoutParams.y = (i12 - measuredHeight) + this.A0H.getPaddingBottom() + this.A00 + iArr4[1];
                num = C0PC.A0N;
            } else {
                layoutParams.y = (((i12 + i10) - this.A0H.getPaddingTop()) - this.A00) + iArr4[1];
                num = C0PC.A0Y;
            }
            int i15 = i8 / 2;
            Integer num2 = i13 == i15 ? C0PC.A0C : i13 <= i15 ? C0PC.A00 : C0PC.A01;
            int intValue = num2.intValue();
            if (intValue != 2) {
                int i16 = this.A01;
                i = i13 - i16;
                if (intValue != 0) {
                    i = (i13 - paddingLeft) + i16;
                }
            } else {
                i = (i8 - measuredWidth) / 2;
            }
            int i17 = this.A01;
            Integer num3 = C0PC.A00;
            int i18 = i + paddingLeft;
            int i19 = A0B.widthPixels;
            int i20 = i19 - i4;
            int i21 = i18 >= i20 ? (i18 - i20) + this.A02 : i <= i3 ? (i - i3) - this.A02 : 0;
            int i22 = i - i21;
            int i23 = i17 - i21;
            if (num2 == num3) {
                i23 = i17 + i21;
            }
            if (i23 < i17 || paddingLeft - i23 < i17 * 2 || ((i19 + i23) - i22) - paddingLeft < i17) {
                num3 = C0PC.A01;
                if (num2 != num3) {
                    i13 -= paddingLeft;
                }
                i22 = i13;
                i23 = 0;
            }
            Integer num4 = C0PC.A0C;
            layoutParams.x = (i22 - (num2 == num4 ? 0 : this.A0H.getPaddingLeft())) + iArr4[0];
            KIB kib = this.A05;
            if (kib != null && (kib.A0C != num3 || kib.A0E != num || kib.A0D != num2 || kib.A01 != i23)) {
                kib.A0C = num3;
                kib.A0E = num;
                kib.A0D = num2;
                kib.A01 = i23;
                ViewGroup.LayoutParams layoutParams3 = kib.A0A.getLayoutParams();
                if (layoutParams3 instanceof FrameLayout.LayoutParams) {
                    FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                    int intValue2 = kib.A0D.intValue();
                    int i24 = intValue2 != 2 ? 8388613 : 8388611;
                    layoutParams4.gravity = i24;
                }
                if (kib.A0C == C0PC.A01) {
                    i2 = 2132476620;
                    if (kib.A0E == C0PC.A0N) {
                        i2 = 2132476619;
                    }
                } else if (kib.A0D == num4) {
                    i2 = 2132476618;
                } else {
                    i2 = 2132476622;
                    if (kib.A0E == C0PC.A0N) {
                        i2 = 2132476621;
                    }
                }
                Drawable drawable = kib.getContext().getDrawable(i2);
                kib.A05 = drawable;
                if (drawable != null) {
                    drawable.mutate();
                }
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(kib.A02, PorterDuff.Mode.MULTIPLY);
                Drawable drawable2 = kib.A05;
                if (drawable2 != null) {
                    drawable2.setColorFilter(porterDuffColorFilter);
                }
                kib.A0A.getBackground().setColorFilter(porterDuffColorFilter);
                kib.invalidate();
            }
            int paddingLeft2 = num2 == num3 ? i23 + this.A0H.getPaddingLeft() : (measuredWidth - i23) - this.A0H.getPaddingRight();
            Integer num5 = C0PC.A0N;
            PopoverViewFlipper popoverViewFlipper = this.A0H;
            Point point = new Point(paddingLeft2, num == num5 ? measuredHeight - popoverViewFlipper.getPaddingBottom() : popoverViewFlipper.getPaddingTop());
            PopoverViewFlipper popoverViewFlipper2 = this.A0H;
            int i25 = point.x;
            int i26 = point.y;
            popoverViewFlipper2.setPivotX(i25);
            popoverViewFlipper2.setPivotY(i26);
        }
    }
}
