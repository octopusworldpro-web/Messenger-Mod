package X;

import android.view.View;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79046bfF implements Runnable {
    public static final String __redex_internal_original_name = "EmojiBasketballFragment$gameLoopRunnable$1";
    public final /* synthetic */ C72278Yyo A00;

    public RunnableC79046bfF(C72278Yyo c72278Yyo) {
        this.A00 = c72278Yyo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b7, code lost:
    
        if (r2 >= (r6.A0E - r1)) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0172  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        float f;
        float f2;
        C72278Yyo c72278Yyo = this.A00;
        int i = C72278Yyo.A19;
        View view = c72278Yyo.mView;
        if (view != null) {
            if (c72278Yyo.A0u) {
                float f3 = c72278Yyo.A08;
                float f4 = c72278Yyo.A05 + (0.79f * f3);
                c72278Yyo.A05 = f4;
                float f5 = c72278Yyo.A06 + c72278Yyo.A04;
                c72278Yyo.A06 = f5;
                float f6 = c72278Yyo.A07 + f4;
                c72278Yyo.A07 = f6;
                float f7 = c72278Yyo.A01;
                float f8 = c72278Yyo.A02;
                c72278Yyo.A01 = f7 + f8;
                c72278Yyo.A02 = f8 * 0.98f;
                if (!c72278Yyo.A0w) {
                    if (f4 < 0.0f || (f3 * 96.0f * c72278Yyo.A03) + f6 < c72278Yyo.A00) {
                        float f9 = c72278Yyo.A03 - 0.006f;
                        if (f9 < 0.1f) {
                            f9 = 0.1f;
                        }
                        c72278Yyo.A03 = f9;
                    } else {
                        c72278Yyo.A0w = true;
                    }
                }
                if (f4 > 0.0f && f6 < c72278Yyo.A0F + (60.0f * f3)) {
                    c72278Yyo.A0s = true;
                    float f10 = ((96.0f * f3) * c72278Yyo.A03) / 2.0f;
                    float f11 = f5 + f10;
                    float f12 = f6 + f10;
                    float f13 = (f3 * 2.0f) + f10;
                    float f14 = c72278Yyo.A09;
                    float f15 = c72278Yyo.A0A;
                    float A00 = (float) AbstractC57878Sfx.A00(f11 - f14, f12 - f15);
                    if (A00 < f13 && A00 > 0.0f) {
                        C72278Yyo.A06(c72278Yyo, f14, f15, f10);
                    }
                    float f16 = c72278Yyo.A0B;
                    float f17 = c72278Yyo.A0C;
                    float A002 = (float) AbstractC57878Sfx.A00(f11 - f16, f12 - f17);
                    if (A002 < f13 && A002 > 0.0f) {
                        C72278Yyo.A06(c72278Yyo, f16, f17, f10);
                    }
                }
                float f18 = ((96.0f * f3) * c72278Yyo.A03) / 2.0f;
                float f19 = c72278Yyo.A06 + f18;
                float f20 = c72278Yyo.A07 + f18;
                float f21 = 10.0f * f3;
                boolean z = f19 > c72278Yyo.A0D + f21;
                float f22 = c72278Yyo.A0F;
                float f23 = (f3 * 25.0f) + f22;
                if (!c72278Yyo.A0t) {
                    if (c72278Yyo.A05 > 0.0f && f20 > f22 && z) {
                        c72278Yyo.A0t = true;
                    }
                    f = c72278Yyo.A08 * 150.0f;
                    f2 = c72278Yyo.A06;
                    if (f2 >= (-f) || f2 > c72278Yyo.A0H + f || c72278Yyo.A07 > c72278Yyo.A0G + f) {
                        C72278Yyo.A09(c72278Yyo, c72278Yyo.A0K > 0);
                    }
                }
                if (!c72278Yyo.A0v && f20 > f23 && z) {
                    c72278Yyo.A0v = true;
                    int i2 = c72278Yyo.A0K + 1;
                    c72278Yyo.A0K = i2;
                    FbTextView fbTextView = c72278Yyo.A0c;
                    if (fbTextView != null) {
                        fbTextView.setText(String.valueOf(i2));
                    }
                    FbTextView fbTextView2 = c72278Yyo.A0b;
                    if (fbTextView2 != null) {
                        fbTextView2.setAlpha(1.0f);
                        fbTextView2.setScaleX(0.5f);
                        fbTextView2.setScaleY(0.5f);
                        fbTextView2.setTranslationY(0.0f);
                        fbTextView2.setVisibility(0);
                        AbstractC65048Vlm.A1P(fbTextView2.animate().alpha(0.0f).scaleX(1.5f).scaleY(1.5f).translationY((-40.0f) * c72278Yyo.A08).setDuration(600L), new RunnableC79049bfI(fbTextView2));
                        FbTextView fbTextView3 = c72278Yyo.A0c;
                        if (fbTextView3 != null) {
                            fbTextView3.setScaleX(1.3f);
                            fbTextView3.setScaleY(1.3f);
                            fbTextView3.animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
                        }
                    }
                }
                f = c72278Yyo.A08 * 150.0f;
                f2 = c72278Yyo.A06;
                if (f2 >= (-f)) {
                }
                C72278Yyo.A09(c72278Yyo, c72278Yyo.A0K > 0);
            }
            C72278Yyo.A04(c72278Yyo);
            if (c72278Yyo.A0j != C0PC.A0C) {
                view.postDelayed(c72278Yyo.A0y, 16L);
            }
        }
    }
}
