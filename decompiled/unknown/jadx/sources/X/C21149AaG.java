package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.OrientationEventListener;
import android.view.WindowManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AaG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21149AaG implements BUR {
    public int A00;
    public Handler A01;
    public SVM A02;
    public boolean A03;
    public final Context A04;
    public final DisplayManager.DisplayListener A05;
    public final Looper A06;
    public final C0T4 A07;
    public final Function0 A08;
    public final boolean A09;

    public /* synthetic */ C21149AaG(Context context, Looper looper) {
        C51810Pm7 c51810Pm7 = new C51810Pm7(context, looper, 16);
        boolean z = Build.VERSION.SDK_INT <= 33;
        this.A06 = looper;
        this.A08 = c51810Pm7;
        this.A09 = z;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A04 = applicationContext;
        this.A00 = -1;
        this.A07 = new C0SE(new C21832ArP(this, 89));
        this.A05 = new C21150AaH(this);
    }

    public final void A00() {
        if (this.A09 && this.A03) {
            Object systemService = this.A04.getSystemService("window");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            int rotation = ((WindowManager) systemService).getDefaultDisplay().getRotation();
            if (rotation != this.A00) {
                this.A00 = rotation;
                Handler handler = this.A01;
                if (handler != null) {
                    handler.post(new SDP(this, rotation));
                }
            }
        }
    }

    @Override // X.BUR
    public void GOM(Handler handler, SVM svm) {
        C65054Vlt.A17(svm, 0);
        this.A02 = svm;
        this.A01 = handler;
        if (this.A09) {
            return;
        }
        ((C21280Acg) this.A07.getValue()).GOM(handler, svm);
    }

    @Override // X.BUR
    public void Gkp() {
        this.A02 = null;
        this.A01 = null;
        if (this.A09) {
            return;
        }
        ((C21280Acg) this.A07.getValue()).Gkp();
    }

    @Override // X.BUR
    public void disable() {
        this.A03 = false;
        if (!this.A09) {
            ((OrientationEventListener) this.A07.getValue()).disable();
            return;
        }
        Object systemService = this.A04.getSystemService("display");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.hardware.display.DisplayManager");
            throw C0PS.createAndThrow();
        }
        ((DisplayManager) systemService).unregisterDisplayListener(this.A05);
    }

    @Override // X.BUR
    public void enable() {
        this.A03 = true;
        if (!this.A09) {
            ((OrientationEventListener) this.A07.getValue()).enable();
            return;
        }
        Object systemService = this.A04.getSystemService("display");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.hardware.display.DisplayManager");
        ((DisplayManager) systemService).registerDisplayListener(this.A05, this.A01);
        A00();
    }
}
