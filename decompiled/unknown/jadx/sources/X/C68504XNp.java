package X;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.view.Window;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.meta.maps.time.Duration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XNp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68504XNp {
    public Handler A00;
    public Object A01;
    public Object A02;
    public Runnable A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public Window A08;
    public WindowCallbackC107339kjr A09;

    public static final void A00(C68504XNp c68504XNp) {
        if (c68504XNp.A06) {
            c68504XNp.A01();
            c68504XNp.A04.invoke();
        }
    }

    public final void A01() {
        if (this.A06) {
            this.A06 = false;
            this.A07 = false;
            this.A05 = false;
            this.A00.removeCallbacks(this.A03);
            if (Build.VERSION.SDK_INT >= 33) {
                Object obj = this.A02;
                OnBackInvokedDispatcher onBackInvokedDispatcher = obj instanceof OnBackInvokedDispatcher ? (OnBackInvokedDispatcher) obj : null;
                Object obj2 = this.A01;
                OnBackInvokedCallback onBackInvokedCallback = obj2 instanceof OnBackInvokedCallback ? (OnBackInvokedCallback) obj2 : null;
                if (onBackInvokedDispatcher != null && onBackInvokedCallback != null) {
                    onBackInvokedDispatcher.unregisterOnBackInvokedCallback(onBackInvokedCallback);
                }
                this.A02 = null;
                this.A01 = null;
            }
            WindowCallbackC107339kjr windowCallbackC107339kjr = this.A09;
            if (windowCallbackC107339kjr != null) {
                windowCallbackC107339kjr.A00 = false;
                Window window = this.A08;
                if (window != null && window.getCallback() == windowCallbackC107339kjr) {
                    window.setCallback(windowCallbackC107339kjr.A01);
                }
            }
            this.A09 = null;
            this.A08 = null;
        }
    }

    public final void A02(Activity activity) {
        Window.Callback callback;
        if (this.A06) {
            return;
        }
        this.A06 = true;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            OnBackInvokedCallback xm5 = i >= 34 ? new Xm5(this) : new C69272XmC(this);
            OnBackInvokedDispatcher onBackInvokedDispatcher = activity.getOnBackInvokedDispatcher();
            C65054Vlt.A0r(onBackInvokedDispatcher);
            onBackInvokedDispatcher.registerOnBackInvokedCallback(Duration.NANOS_PER_MILLIS, xm5);
            this.A02 = onBackInvokedDispatcher;
            this.A01 = xm5;
        }
        Window window = activity.getWindow();
        if (window == null || (callback = window.getCallback()) == null) {
            return;
        }
        this.A08 = window;
        WindowCallbackC107339kjr windowCallbackC107339kjr = new WindowCallbackC107339kjr(callback, this);
        window.setCallback(windowCallbackC107339kjr);
        this.A09 = windowCallbackC107339kjr;
    }
}
