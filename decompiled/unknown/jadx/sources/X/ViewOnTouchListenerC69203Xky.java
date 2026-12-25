package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.view.Choreographer;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.resources.compat.RedexResourcesCompat;

/* renamed from: X.Xky, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69203Xky implements View.OnTouchListener {
    public Integer A00 = C0PC.A0N;
    public final View A01;
    public final C0B9 A02;
    public final Context A03;
    public final GestureDetector A04;
    public final C21167Aae A05;

    public ViewOnTouchListenerC69203Xky(Context context, View view, C0B9 c0b9) {
        this.A03 = context;
        this.A02 = c0b9;
        this.A01 = view;
        C21167Aae A00 = new C21166Aad(new C21165Aac(Choreographer.getInstance())).A00();
        A00.A06 = true;
        this.A05 = A00;
        A00.A05(new C46903Nd5(this, 0));
        this.A04 = new GestureDetector(context, new W8Z(this, AbstractC27621Dw1.A0I().A00(context)));
    }

    private final int A00() {
        FragmentActivity activity = this.A02.getActivity();
        if (activity == null) {
            return 0;
        }
        Resources resources = activity.getResources();
        int identifier = RedexResourcesCompat.getIdentifier(resources, "navigation_bar_height", "dimen", "android");
        return (identifier > 0 ? resources.getDimensionPixelSize(identifier) : 150) + this.A01.getHeight();
    }

    public static final void A01(ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky, double d) {
        double d2;
        float translationY = viewOnTouchListenerC69203Xky.A01.getTranslationY();
        C21167Aae c21167Aae = viewOnTouchListenerC69203Xky.A05;
        c21167Aae.A01(translationY);
        if (viewOnTouchListenerC69203Xky.A00 == C0PC.A00) {
            c21167Aae.A05(new C46903Nd5(viewOnTouchListenerC69203Xky, 1));
            c21167Aae.A03(d);
            d2 = viewOnTouchListenerC69203Xky.A00();
        } else {
            c21167Aae.A03(d);
            d2 = 0.0d;
        }
        c21167Aae.A02(d2);
    }

    public static final void A02(ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky, float f) {
        Window window;
        Dialog A1L = viewOnTouchListenerC69203Xky.A02.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        float A00 = viewOnTouchListenerC69203Xky.A00();
        window.setDimAmount(((A00 - f) / A00) * 0.5f);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        if (!this.A04.onTouchEvent(motionEvent)) {
            if (motionEvent.getAction() != 1 || this.A00 == C0PC.A0N) {
                return false;
            }
            AbstractC27621Dw1.A0I().A00(this.A03);
            A01(this, this.A00 == C0PC.A0C ? -2000.0d : 2000.0d);
        }
        return true;
    }
}
