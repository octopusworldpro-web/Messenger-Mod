package X;

import android.animation.ObjectAnimator;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79050bfJ implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$countdownRunnable$1";
    public final /* synthetic */ C72277Yyn A00;

    public RunnableC79050bfJ(C72277Yyn c72277Yyn) {
        this.A00 = c72277Yyn;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72277Yyn c72277Yyn = this.A00;
        int i = c72277Yyn.A08 - 1;
        c72277Yyn.A08 = i;
        if (i > 0) {
            FbTextView fbTextView = c72277Yyn.A0O;
            if (fbTextView != null) {
                fbTextView.setText(String.valueOf(i));
            }
            View view = c72277Yyn.A0E;
            if (view != null) {
                view.postDelayed(this, 1000L);
                return;
            }
            return;
        }
        ObjectAnimator objectAnimator = c72277Yyn.A0D;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        c72277Yyn.A0D = null;
        FbFrameLayout fbFrameLayout = c72277Yyn.A0N;
        if (fbFrameLayout != null) {
            fbFrameLayout.setTranslationY(0.0f);
        }
        int A0A = AbstractC65049Vln.A0A(c72277Yyn.A0Q);
        FbTextView fbTextView2 = c72277Yyn.A0O;
        if (fbTextView2 != null) {
            fbTextView2.setVisibility(A0A);
        }
        FrameLayout frameLayout = c72277Yyn.A0G;
        if (frameLayout != null) {
            AbstractC166128Os.A0t(frameLayout);
        }
        c72277Yyn.A0G = null;
        c72277Yyn.A0V = C0PC.A01;
        FbTextView fbTextView3 = c72277Yyn.A0R;
        if (fbTextView3 != null) {
            fbTextView3.setVisibility(0);
        }
        FbTextView fbTextView4 = c72277Yyn.A0S;
        if (fbTextView4 != null) {
            fbTextView4.setVisibility(0);
        }
        FbTextView fbTextView5 = c72277Yyn.A0R;
        if (fbTextView5 != null) {
            fbTextView5.setText(String.valueOf(c72277Yyn.A09));
        }
        C72277Yyn.A06(c72277Yyn);
        C72277Yyn.A02(null, EnumC73623Zwc.GAME_START, c72277Yyn, null);
        InterfaceC80695c8O interfaceC80695c8O = c72277Yyn.A0K;
        if (interfaceC80695c8O != null) {
            interfaceC80695c8O.FT8();
        }
        c72277Yyn.A0C = SystemClock.elapsedRealtime();
        View view2 = c72277Yyn.A0E;
        if (view2 != null) {
            view2.removeCallbacks(c72277Yyn.A0g);
        }
        View view3 = c72277Yyn.A0E;
        if (view3 != null) {
            view3.postDelayed(c72277Yyn.A0g, 16L);
        }
    }
}
