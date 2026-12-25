package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UzW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC63398UzW implements InterfaceC91480fLf, View.OnAttachStateChangeListener {
    public Bitmap A00;
    public ViewGroup A01;
    public ImageView A02;
    public BT8 A03;
    public Runnable A04;
    public Runnable A05;
    public Function0 A06;
    public boolean A07;
    public ThreadKey A08;
    public boolean A09;

    public static final ViewOnAttachStateChangeListenerC63398UzW A00(View view, long j) {
        ViewGroup viewGroup;
        Object A1C;
        View rootView = view != null ? view.getRootView() : null;
        if ((rootView instanceof ViewGroup) && (viewGroup = (ViewGroup) rootView) != null && view.getWidth() > 0 && view.getHeight() > 0) {
            float min = Math.min(1.0f, (float) Math.sqrt(1.0E7f / ((view.getWidth() * view.getHeight()) * 4.0f)));
            int A04 = (int) (AbstractC57875Sfu.A04(view) * min);
            if (A04 < 1) {
                A04 = 1;
            }
            try {
                A1C = AbstractC27620Dw0.A0D(A04, AbstractC27625Dw5.A01(AbstractC57875Sfu.A05(view), min));
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            boolean z = A1C instanceof C04R;
            Object obj = A1C;
            Object obj2 = obj;
            if (!z) {
                try {
                    Bitmap bitmap = (Bitmap) obj;
                    Canvas canvas = new Canvas(bitmap);
                    canvas.scale(min, min);
                    view.draw(canvas);
                    obj2 = bitmap;
                } catch (Throwable th2) {
                    obj2 = AbstractC213519w.A1C(th2);
                }
            }
            boolean z2 = obj2 instanceof C04R;
            Object obj3 = obj2;
            if (z2) {
                obj3 = null;
            }
            Bitmap bitmap2 = (Bitmap) obj3;
            if (bitmap2 != null) {
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                ImageView A0J = AbstractC57877Sfw.A0J(view);
                A0J.setImageBitmap(bitmap2);
                A0J.setScaleType(ImageView.ScaleType.FIT_XY);
                A0J.setClickable(true);
                A0J.setFocusable(false);
                A0J.setImportantForAccessibility(4);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth(), view.getHeight());
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = iArr[0];
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = iArr[1];
                viewGroup.addView(A0J, layoutParams);
                ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW = new ViewOnAttachStateChangeListenerC63398UzW();
                viewOnAttachStateChangeListenerC63398UzW.A01 = viewGroup;
                viewOnAttachStateChangeListenerC63398UzW.A02 = A0J;
                viewOnAttachStateChangeListenerC63398UzW.A00 = bitmap2;
                viewOnAttachStateChangeListenerC63398UzW.A06 = AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
                viewOnAttachStateChangeListenerC63398UzW.A05 = new RunnableC63577V5x(viewOnAttachStateChangeListenerC63398UzW);
                RunnableC63575V5v runnableC63575V5v = new RunnableC63575V5v(viewOnAttachStateChangeListenerC63398UzW);
                viewOnAttachStateChangeListenerC63398UzW.A04 = runnableC63575V5v;
                A0J.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC63398UzW);
                A0J.postDelayed(runnableC63575V5v, j);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return viewOnAttachStateChangeListenerC63398UzW;
            }
            if (z) {
                A1C = null;
            }
            Bitmap bitmap3 = (Bitmap) A1C;
            if (bitmap3 != null) {
                bitmap3.recycle();
                return null;
            }
        }
        return null;
    }

    public static final void A01(ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW) {
        if (viewOnAttachStateChangeListenerC63398UzW.A09) {
            return;
        }
        viewOnAttachStateChangeListenerC63398UzW.A09 = true;
        viewOnAttachStateChangeListenerC63398UzW.A07 = true;
        A02(viewOnAttachStateChangeListenerC63398UzW);
        viewOnAttachStateChangeListenerC63398UzW.A06.invoke();
        ImageView imageView = viewOnAttachStateChangeListenerC63398UzW.A02;
        imageView.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC63398UzW);
        imageView.setImageDrawable(null);
        viewOnAttachStateChangeListenerC63398UzW.A00.recycle();
    }

    public static final void A02(ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW) {
        BT8 bt8 = viewOnAttachStateChangeListenerC63398UzW.A03;
        if (bt8 != null) {
            bt8.G64(viewOnAttachStateChangeListenerC63398UzW);
        }
        ThreadKey threadKey = viewOnAttachStateChangeListenerC63398UzW.A08;
        if (threadKey != null) {
            C48822ORe c48822ORe = C48822ORe.A00;
            Runnable runnable = viewOnAttachStateChangeListenerC63398UzW.A05;
            synchronized (c48822ORe) {
                C65054Vlt.A14(runnable);
                AbstractC27625Dw5.A1J(threadKey, runnable, C48822ORe.A01);
            }
        }
    }

    public final void A03(ThreadKey threadKey) {
        if (this.A07) {
            return;
        }
        this.A08 = threadKey;
        C48822ORe c48822ORe = C48822ORe.A00;
        Runnable runnable = this.A05;
        synchronized (c48822ORe) {
            C65054Vlt.A14(runnable);
            C48822ORe.A01.put(threadKey, runnable);
        }
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C134786pt c134786pt;
        C8GR c8gr;
        C110535f2 c110535f2 = (C110535f2) obj;
        C65054Vlt.A13(c110535f2);
        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
        if (c115405nz == null || (c134786pt = c115405nz.A07) == null || (c8gr = c134786pt.A04) == null || c8gr.getCount() <= 0) {
            return;
        }
        this.A02.postDelayed(this.A04, 200L);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A01(this);
    }
}
