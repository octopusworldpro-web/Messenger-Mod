package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.8zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183248zc implements BV3 {
    public int A00;
    public int A01;
    public Dialog A02;
    public LottieAnimationView A03;
    public Integer A04;
    public String A05;
    public final int A06;
    public final C146257Uu A07;

    public C183248zc(C146257Uu c146257Uu, int i) {
        this.A06 = i;
        this.A07 = c146257Uu;
    }

    @Override // X.BV3
    public void Ate() {
        Dialog dialog = this.A02;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        LottieAnimationView lottieAnimationView = this.A03;
        if (lottieAnimationView != null) {
            lottieAnimationView.A04();
        }
        Dialog dialog2 = this.A02;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
    }

    @Override // X.BV3
    public void Ath(Context context, FbUserSession fbUserSession, Sticker sticker) {
        Dialog dialog;
        Window window;
        Window window2;
        Dialog dialog2;
        Window window3;
        android.net.Uri A05 = this.A07.A05(sticker);
        if (A05 != null) {
            String A0u = AbstractC213519w.A0u(A05);
            if (this.A02 == null) {
                WindowManager.LayoutParams layoutParams = null;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) C0B6.A01(LayoutInflater.from(context).inflate(2132804286, (ViewGroup) null), 2131430057);
                this.A03 = lottieAnimationView;
                lottieAnimationView.A01 = new C88067eN8(sticker);
                Dialog dialog3 = new Dialog(context);
                this.A02 = dialog3;
                dialog3.requestWindowFeature(1);
                dialog3.setCanceledOnTouchOutside(false);
                dialog3.setOnDismissListener(new DialogInterfaceOnDismissListenerC87443eAT(this, 2));
                dialog3.setOnCancelListener(new DialogInterfaceOnCancelListenerC87422eA8(this, 1));
                Integer num = this.A04;
                if (num != null && (dialog2 = this.A02) != null && (window3 = dialog2.getWindow()) != null) {
                    window3.setGravity(num.intValue());
                }
                Dialog dialog4 = this.A02;
                if (dialog4 != null && (window2 = dialog4.getWindow()) != null) {
                    layoutParams = window2.getAttributes();
                }
                int i = this.A01;
                if (i != 0 && layoutParams != null) {
                    layoutParams.y = i;
                    Dialog dialog5 = this.A02;
                    if (dialog5 != null && (window = dialog5.getWindow()) != null) {
                        window.setAttributes(layoutParams);
                    }
                }
                Window window4 = dialog3.getWindow();
                if (window4 != null) {
                    window4.setContentView(this.A03);
                    window4.addFlags(32);
                    Drawable drawable = context.getDrawable(2132542364);
                    int i2 = this.A00;
                    if (i2 != 0 && drawable != null) {
                        drawable.setColorFilter(i2, PorterDuff.Mode.SRC_IN);
                    }
                    window4.setBackgroundDrawable(drawable);
                    int i3 = this.A06;
                    window4.setLayout(i3, i3);
                }
                C8UE.A00(dialog3);
            }
            Dialog dialog6 = this.A02;
            if ((dialog6 == null || !dialog6.isShowing()) && (dialog = this.A02) != null) {
                dialog.show();
            }
            if (!A0u.equals(this.A05)) {
                this.A05 = A0u;
                LottieAnimationView lottieAnimationView2 = this.A03;
                if (lottieAnimationView2 != null) {
                    lottieAnimationView2.A09(A0u);
                }
            }
            LottieAnimationView lottieAnimationView3 = this.A03;
            if (lottieAnimationView3 != null) {
                lottieAnimationView3.A05();
            }
        }
    }

    @Override // X.BV3
    public void GGv(int i) {
        this.A00 = i;
    }

    @Override // X.BV3
    public void GJp() {
        this.A04 = 48;
    }

    @Override // X.BV3
    public void GYC() {
    }

    @Override // X.BV3
    public void GYE() {
        this.A01 = 150;
    }
}
