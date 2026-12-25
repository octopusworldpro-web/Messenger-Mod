package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Display;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87216e4o {
    public Context A00;
    public DisplayManager A01;

    public static final void A00(DisplayManager displayManager, Display display, C87464eAo c87464eAo, Consumer consumer) {
        Object A1C;
        try {
            display.unregisterHdrSdrRatioChangedListener(consumer);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        try {
            displayManager.unregisterDisplayListener(c87464eAo);
            if (A00 != null) {
                throw A00;
            }
        } catch (Throwable th2) {
            if (A00 == null) {
                throw th2;
            }
            C0TD.A01(A00, th2);
            throw A00;
        }
    }

    public static final /* synthetic */ void A02(C87216e4o c87216e4o, WeakReference weakReference, AtomicBoolean atomicBoolean) {
        Consumer consumer;
        if (!atomicBoolean.get() || (consumer = (Consumer) weakReference.get()) == null) {
            return;
        }
        C84762dMa A04 = c87216e4o.A04();
        if (atomicBoolean.get()) {
            consumer.accept(A04);
        }
    }

    public C89545emK A03(Consumer consumer) {
        Display display;
        DisplayManager displayManager = this.A01;
        Context context = this.A00;
        if (context == null || displayManager == null || (display = displayManager.getDisplay(0)) == null) {
            return null;
        }
        WeakReference A0y = AbstractC213519w.A0y(consumer);
        AtomicBoolean A17 = C5N9.A17(true);
        C90896fAq c90896fAq = new C90896fAq(this, A0y, A17);
        C87464eAo c87464eAo = new C87464eAo(this, A0y, A17);
        try {
            display.registerHdrSdrRatioChangedListener(context.getMainExecutor(), c90896fAq);
            displayManager.registerDisplayListener(c87464eAo, new Handler(context.getMainLooper()));
            return new C89545emK(displayManager, display, c87464eAo, this, A17, c90896fAq);
        } catch (Throwable th) {
            A17.set(false);
            try {
                A00(displayManager, display, c87464eAo, c90896fAq);
                throw th;
            } catch (Throwable th2) {
                C0TD.A01(th, th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84762dMa A04() {
        int i;
        Display display;
        int displayId;
        Display[] displays;
        DisplayManager displayManager = this.A01;
        boolean z = false;
        if (displayManager == null || (displays = displayManager.getDisplays()) == null) {
            i = 0;
            if (displayManager == null) {
                display = null;
                float f = 1.0f;
                if (display != null) {
                    displayId = -1;
                } else {
                    z = display.isHdrSdrRatioAvailable();
                    displayId = display.getDisplayId();
                    if (z) {
                        f = display.getHdrSdrRatio();
                    }
                }
                C84762dMa c84762dMa = new C84762dMa();
                c84762dMa.A01 = i;
                c84762dMa.A02 = displayId;
                c84762dMa.A03 = z;
                c84762dMa.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84762dMa;
            }
        } else {
            i = displays.length;
        }
        display = displayManager.getDisplay(0);
        float f2 = 1.0f;
        if (display != null) {
        }
        C84762dMa c84762dMa2 = new C84762dMa();
        c84762dMa2.A01 = i;
        c84762dMa2.A02 = displayId;
        c84762dMa2.A03 = z;
        c84762dMa2.A00 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84762dMa2;
    }
}
