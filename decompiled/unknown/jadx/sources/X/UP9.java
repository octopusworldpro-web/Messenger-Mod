package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.forker.Process;
import com.facebook.systrace.Systrace;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;

/* loaded from: classes12.dex */
public abstract class UP9 {
    public final Rect A00 = AbstractC51768PlK.A0F();

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(View view, InterfaceC64411VbI interfaceC64411VbI, float f) {
        double d;
        float f2;
        float f3;
        float A04;
        if (!(this instanceof C60553Tov)) {
            C0VH c0vh = C0VG.A00;
            if (Systrace.A0F(1L)) {
                C0VG.A00("BaseSimpleItemPositioner.positionItemAtOffset");
            }
            try {
                ReboundViewPager reboundViewPager = (ReboundViewPager) interfaceC64411VbI;
                float Cs3 = (interfaceC64411VbI.Cs3() * f) + (f * reboundViewPager.A00);
                if (reboundViewPager.A0F == C0PC.A01) {
                    view.setTranslationY(Cs3);
                } else {
                    view.setTranslationX(Cs3);
                }
                if (Systrace.A0F(1L)) {
                    C09T.A01(1L, 1764130360);
                    return;
                }
                return;
            } catch (Throwable th) {
                AbstractC57877Sfw.A11();
                throw th;
            }
        }
        C60553Tov c60553Tov = (C60553Tov) this;
        ReboundViewPager reboundViewPager2 = (ReboundViewPager) interfaceC64411VbI;
        float A03 = c60553Tov.A03(f);
        if (view.getHeight() == 0) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC62231Ufo(view, c60553Tov, A03, 0));
        } else {
            C60553Tov.A00(view, A03);
        }
        if (c60553Tov.A06) {
            boolean A0I = reboundViewPager2.A0I();
            float f4 = f;
            if (A0I) {
                f4 = -f;
            }
            float f5 = f4 - ((int) f4);
            d = 0.5d;
            if (Math.abs(f5) >= 0.5d) {
                f5 = f5 < 0.0f ? 1.0f + f5 : f5 - 1.0f;
            }
            int A02 = C23H.A02(f4 - f5);
            float A032 = c60553Tov.A03(f5);
            float f6 = c60553Tov.A05;
            float f7 = A032 * f6;
            float A042 = (AbstractC57875Sfu.A04(reboundViewPager2) / 2.0f) + ((f5 - 0.5f) * f7);
            float f8 = c60553Tov.A04;
            f2 = A042 + (f8 * f5);
            float A033 = c60553Tov.A03(f5 + 1.0f) * f6;
            float f9 = f7 + f2 + f8;
            float A034 = (f2 - f8) - (c60553Tov.A03(f5 - 1.0f) * f6);
            if (A02 != 0) {
                if (A02 == 1) {
                    f2 = f9;
                } else if (A02 == -1) {
                    f2 = A034;
                } else if (A02 > 0) {
                    f2 = f9 + A033 + (r9 * (A02 - 1)) + (f6 * c60553Tov.A03(2.0f) * (A02 - 2));
                } else {
                    f2 = A034 + (r9 * r2) + (f6 * c60553Tov.A03(2.0f) * (A02 + 1));
                }
            }
            if (A0I) {
                f3 = AbstractC57875Sfu.A04(reboundViewPager2) - f2;
                A04 = A03 * f6;
                f2 = f3 - A04;
            }
            view.setTranslationX(f2);
            view.setAlpha(Math.abs((double) f) <= d ? 1.0f : 0.5f);
        }
        float A035 = c60553Tov.A03(f);
        if (view.getHeight() == 0) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC62231Ufo(view, c60553Tov, A035, 1));
        } else {
            C60553Tov.A00(view, A035);
        }
        float f10 = f - ((int) f);
        d = 0.5d;
        if (Math.abs(f10) >= 0.5d) {
            f10 = f10 < 0.0f ? f10 + 1.0f : f10 - 1.0f;
        }
        int round = Math.round(f - f10);
        float A036 = c60553Tov.A03(f10);
        float f11 = c60553Tov.A03;
        float f12 = A036 * f11;
        float A022 = AbstractC57875Sfu.A02(reboundViewPager2.getWidth()) + ((f10 - 0.5f) * f12);
        float f13 = c60553Tov.A02;
        f2 = A022 + (f13 * f10);
        float A037 = c60553Tov.A03(f10 + 1.0f) * f11;
        float f14 = f2 + f12 + f13;
        float A038 = (f2 - f13) - (c60553Tov.A03(f10 - 1.0f) * f11);
        if (round != 0) {
            if (round == 1) {
                f2 = f14;
            } else if (round == -1) {
                f2 = A038;
            } else {
                float f15 = c60553Tov.A01;
                if (round > 0) {
                    f2 = (f11 * f15 * (round - 2)) + f14 + A037 + (r9 * (round - 1));
                } else {
                    f2 = (f11 * f15 * (round + 1)) + A038 + (r9 * r1);
                }
            }
        }
        if (reboundViewPager2.A0I()) {
            f3 = f2 + f12;
            A04 = AbstractC57875Sfu.A04(reboundViewPager2);
            f2 = f3 - A04;
        }
        view.setTranslationX(f2);
        view.setAlpha(Math.abs((double) f) <= d ? 1.0f : 0.5f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(ReboundViewPager reboundViewPager, float f, float f2) {
        int childCount = reboundViewPager.getChildCount();
        if (childCount != 0) {
            int i = Integer.MAX_VALUE;
            int i2 = Process.WAIT_RESULT_STOPPED;
            int i3 = 0;
            while (true) {
                if (i3 < childCount) {
                    View childAt = reboundViewPager.getChildAt(i3);
                    Rect rect = this.A00;
                    childAt.getHitRect(rect);
                    if (rect.contains(Math.round(f), Math.round(f2))) {
                        break;
                    }
                    i = Math.min(i, rect.left);
                    i2 = Math.max(i2, rect.right);
                    i3++;
                } else if (f < i || f > i2) {
                }
            }
        }
        return false;
    }
}
