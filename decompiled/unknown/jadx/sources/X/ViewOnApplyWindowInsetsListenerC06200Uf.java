package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Objects;

/* renamed from: X.0Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewOnApplyWindowInsetsListenerC06200Uf implements View.OnApplyWindowInsetsListener {
    public C0GM A00;
    public final AbstractC03870Ja A01;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r2.A00 > r14.A00) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0081, code lost:
    
        if (r2.A00 < r14.A00) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r0 == null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x017b  */
    @Override // android.view.View.OnApplyWindowInsetsListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WindowInsets onApplyWindowInsets(final View view, WindowInsets windowInsets) {
        C06280Un c06280Un;
        boolean isLaidOut = view.isLaidOut();
        final C0GM A01 = C0GM.A01(view, windowInsets);
        if (isLaidOut) {
            if (this.A00 == null) {
                C0GM A00 = C0GR.A00(view);
                this.A00 = A00;
            }
            AbstractC03870Ja A002 = C06220Uh.A00(view);
            if (A002 == null || !Objects.equals(A002.A00, A01)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                C0GM c0gm = this.A00;
                int i = 1;
                do {
                    c06280Un = A01.A00;
                    C02220Bm A0E = c06280Un.A0E(i);
                    C02220Bm A0E2 = c0gm.A00.A0E(i);
                    boolean z = A0E.A01 > A0E2.A01 || A0E.A03 > A0E2.A03 || A0E.A02 > A0E2.A02;
                    boolean z2 = A0E.A01 < A0E2.A01 || A0E.A03 < A0E2.A03 || A0E.A02 < A0E2.A02;
                    if (z != z2) {
                        if (z) {
                            iArr[0] = iArr[0] | i;
                        } else {
                            iArr2[0] = iArr2[0] | i;
                        }
                    }
                    i <<= 1;
                } while (i <= 512);
                int i2 = iArr[0];
                int i3 = iArr2[0];
                final int i4 = i2 | i3;
                if (i4 != 0) {
                    final C0GM c0gm2 = this.A00;
                    final C0GI c0gi = new C0GI(i4, (i2 & 8) != 0 ? C06220Uh.A02 : (i3 & 8) != 0 ? C06220Uh.A00 : (i2 & 519) != 0 ? C06220Uh.A03 : (519 & i3) != 0 ? C06220Uh.A01 : null, (i4 & 8) != 0 ? 160L : 250L);
                    c0gi.A00.A09(0.0f);
                    final ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c0gi.A00.A08());
                    C02220Bm A0E3 = c06280Un.A0E(i4);
                    C02220Bm A0E4 = c0gm2.A00.A0E(i4);
                    int i5 = A0E3.A01;
                    int i6 = A0E4.A01;
                    int min = Math.min(i5, i6);
                    int i7 = A0E3.A03;
                    int i8 = A0E4.A03;
                    int min2 = Math.min(i7, i8);
                    int i9 = A0E3.A02;
                    int i10 = A0E4.A02;
                    int min3 = Math.min(i9, i10);
                    int i11 = A0E3.A00;
                    int i12 = A0E4.A00;
                    final C0P2 c0p2 = new C0P2(C02220Bm.A00(min, min2, min3, Math.min(i11, i12)), C02220Bm.A00(Math.max(i5, i6), Math.max(i7, i8), Math.max(i9, i10), Math.max(i11, i12)));
                    C06220Uh.A03(view, c0gi, A01, false);
                    duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Ud
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public void onAnimationUpdate(ValueAnimator valueAnimator) {
                            AbstractC06240Uj abstractC06240Uj;
                            C0GI c0gi2 = c0gi;
                            c0gi2.A00.A09(valueAnimator.getAnimatedFraction());
                            C0GM c0gm3 = A01;
                            C0GM c0gm4 = c0gm2;
                            float A06 = c0gi2.A00.A06();
                            int i13 = i4;
                            Interpolator interpolator = C06220Uh.A00;
                            C0GO c0go = new C0GO(c0gm3);
                            int i14 = 1;
                            do {
                                int i15 = i13 & i14;
                                C02220Bm A0E5 = c0gm3.A00.A0E(i14);
                                if (i15 != 0) {
                                    C02220Bm A0E6 = c0gm4.A00.A0E(i14);
                                    float f = 1.0f - A06;
                                    A0E5 = C0GM.A00(A0E5, (int) (((A0E5.A01 - A0E6.A01) * f) + 0.5d), (int) (((A0E5.A03 - A0E6.A03) * f) + 0.5d), (int) (((A0E5.A02 - A0E6.A02) * f) + 0.5d), (int) (((A0E5.A00 - A0E6.A00) * f) + 0.5d));
                                }
                                abstractC06240Uj = c0go.A00;
                                abstractC06240Uj.A07(A0E5, i14);
                                i14 <<= 1;
                            } while (i14 <= 512);
                            C06220Uh.A04(view, abstractC06240Uj.A00(), Collections.singletonList(c0gi2));
                        }
                    });
                    duration.addListener(new C18f(1, view, this, c0gi));
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new Runnable() { // from class: X.0Ue
                        public static final String __redex_internal_original_name = "WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener$3";

                        @Override // java.lang.Runnable
                        public void run() {
                            C06220Uh.A01(view, c0p2, c0gi);
                            AbstractC03130Fr.A00(duration);
                        }
                    });
                    this.A00 = A01;
                    return view.getTag(2131432131) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
                }
            }
            Interpolator interpolator = C06220Uh.A00;
            if (view.getTag(2131432131) != null) {
            }
        }
        this.A00 = A01;
        Interpolator interpolator2 = C06220Uh.A00;
        if (view.getTag(2131432131) != null) {
        }
    }

    @NeverInline
    public ViewOnApplyWindowInsetsListenerC06200Uf(View view, AbstractC03870Ja abstractC03870Ja) {
        this.A01 = abstractC03870Ja;
        C0GM A00 = C0GR.A00(view);
        this.A00 = A00 != null ? new C0GO(A00).A00.A00() : null;
    }
}
