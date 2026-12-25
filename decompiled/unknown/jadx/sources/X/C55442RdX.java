package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;

/* renamed from: X.RdX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55442RdX implements DefaultLifecycleObserver {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public View A04;
    public View A05;
    public ViewTreeObserver A06;
    public Closeable A07;
    public Closeable A08;
    public final ViewTreeObserver.OnDrawListener A09;
    public final ViewTreeObserver.OnPreDrawListener A0A;
    public final AbstractC06590Wk A0B;
    public final LifecycleOwner A0C;
    public final InterfaceC85094Ln A0D;
    public final C39051zS A0E;
    public final View A0F;

    public C55442RdX(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, InterfaceC85094Ln interfaceC85094Ln, C39051zS c39051zS) {
        this.A0D = interfaceC85094Ln;
        this.A0C = lifecycleOwner;
        this.A0E = c39051zS;
        this.A0B = abstractC06590Wk;
        View view = new View(c39051zS.getContext());
        view.setImportantForAccessibility(2);
        this.A0F = view;
        this.A03 = Long.MIN_VALUE;
        this.A09 = new Xl7(this, 1);
        this.A0A = new ViewTreeObserverOnPreDrawListenerC55411Rd1(this, 5);
        c39051zS.addView(view, new FrameLayout.LayoutParams(-1, 0, 80));
        c39051zS.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC52176Psa(this, 0));
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public static final void A00(C55442RdX c55442RdX) {
        c55442RdX.A03 = Long.MIN_VALUE;
        ViewTreeObserver viewTreeObserver = c55442RdX.A06;
        if (viewTreeObserver != null) {
            c55442RdX.A06 = null;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = c55442RdX.A0E.getViewTreeObserver();
            }
            viewTreeObserver.removeOnPreDrawListener(c55442RdX.A0A);
            viewTreeObserver.removeOnDrawListener(c55442RdX.A09);
        }
        Closeable closeable = c55442RdX.A08;
        if (closeable != null) {
            closeable.close();
        }
        c55442RdX.A08 = null;
        View view = c55442RdX.A04;
        if (view != null && view.getVisibility() == 4) {
            view.setVisibility(0);
        }
        c55442RdX.A04 = null;
    }

    public static final void A01(C55442RdX c55442RdX) {
        boolean isAtLeast = c55442RdX.A0C.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
        c55442RdX.A0E.A01 = isAtLeast ? 0 : c55442RdX.A00;
    }

    public static final void A02(C55442RdX c55442RdX) {
        ShapeDrawable shapeDrawable;
        View view = c55442RdX.A0F;
        int i = c55442RdX.A01;
        if (i > 0) {
            int i2 = c55442RdX.A02;
            int A06 = C21M.A06(i2, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
            shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.getPaint().setShader(new LinearGradient(0.0f, i, 0.0f, 0.0f, new int[]{A06, A06, i2 & 16777215}, new float[]{0.0f, 0.35f, 1.0f}, Shader.TileMode.CLAMP));
        } else {
            shapeDrawable = null;
        }
        view.setBackground(shapeDrawable);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V(AbstractC65047Vll.A00(15));
        }
        layoutParams.height = c55442RdX.A01;
        view.setLayoutParams(layoutParams);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        A01(this);
        View view = this.A05;
        if (view != null && view.getVisibility() == 0) {
            view.setVisibility(4);
            this.A04 = view;
        }
        ViewTreeObserver viewTreeObserver = this.A0E.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(this.A0A);
        viewTreeObserver.addOnDrawListener(this.A09);
        this.A06 = viewTreeObserver;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        if (this.A07 == null) {
            this.A07 = this.A0D.Av8();
        }
        A00(this);
        this.A08 = this.A0D.G9D(this.A02);
        A01(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
