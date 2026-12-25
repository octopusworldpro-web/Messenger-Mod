package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.UAu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61481UAu {
    public static final void A00(View view, String str, float f, float f2) {
        ViewGroup viewGroup;
        C65054Vlt.A0w(str);
        if (!view.isAttachedToWindow() || view.getWindowToken() == null) {
            return;
        }
        C68907Xe5.A04(view, EnumC47588NpT.A09);
        if (AbstractC132776m0.A00(C4NB.A07(view))) {
            return;
        }
        View rootView = view.getRootView();
        if ((rootView instanceof ViewGroup) && (viewGroup = (ViewGroup) rootView) != null && viewGroup.isAttachedToWindow() && viewGroup.getWindowToken() != null && viewGroup.getWindowToken() == view.getWindowToken()) {
            viewGroup.getLocationOnScreen(new int[2]);
            C61069TxL c61069TxL = new C61069TxL();
            c61069TxL.A00 = f - r1[0];
            c61069TxL.A01 = f2 - r1[1];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int A01 = AbstractC27625Dw5.A01(72.0f, AbstractC57877Sfw.A01(viewGroup));
            ImageView A0J = AbstractC57877Sfw.A0J(viewGroup);
            A0J.setImageResource(C62063Uab.A00(str));
            A0J.setScaleType(ImageView.ScaleType.FIT_CENTER);
            A0J.setImportantForAccessibility(2);
            A0J.setClickable(false);
            A0J.setFocusable(false);
            AbstractC213619x.A0u(A0J, A01);
            float f3 = A01;
            float f4 = f3 / 2.0f;
            A0J.setPivotX(f4);
            A0J.setPivotY(f4);
            A0J.measure(View.MeasureSpec.makeMeasureSpec(A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            A0J.layout(0, 0, A01, A01);
            A0J.setX(c61069TxL.A00 - f4);
            float[] fArr = AbstractC61927UTm.A02;
            float A00 = AbstractC61927UTm.A00(fArr, AbstractC61927UTm.A04, AbstractC61927UTm.A08, 0.0f);
            float A002 = AbstractC61927UTm.A00(AbstractC61927UTm.A00, AbstractC61927UTm.A01, AbstractC61927UTm.A06, 0.0f);
            float A003 = AbstractC61927UTm.A00(fArr, AbstractC61927UTm.A05, AbstractC61927UTm.A09, 0.0f);
            float A004 = AbstractC61927UTm.A00(fArr, AbstractC61927UTm.A03, AbstractC61927UTm.A07, 0.0f);
            float f5 = c61069TxL.A01;
            A0J.setScaleX(A00);
            A0J.setScaleY(A00);
            A0J.setAlpha(A002);
            A0J.setY((f5 - f4) + (A003 * f3));
            A0J.setRotation(A004);
            viewGroup.getOverlay().add(A0J);
            C395320w A0r = AbstractC27617Dvx.A0r();
            AtomicReference atomicReference = new AtomicReference();
            ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(atomicReference, 6);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            AbstractC57878Sfx.A0x(ofFloat, 700L);
            ofFloat.addUpdateListener(new C62120Ubk(A01, 1, c61069TxL, A0J));
            ofFloat.addListener(new W6M(0, viewOnAttachStateChangeListenerC58392Soo, viewGroup, view, A0r, A0J));
            atomicReference.set(ofFloat);
            view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
            if (viewGroup != view) {
                viewGroup.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
            }
            AbstractC03130Fr.A00(ofFloat);
        }
    }
}
