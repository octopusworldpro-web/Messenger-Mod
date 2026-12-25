package X;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.activity.ComponentActivity;

/* renamed from: X.08b, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08b implements Runnable, C0PK, ViewTreeObserver.OnDrawListener {
    public static final String __redex_internal_original_name = "ComponentActivity$ReportFullyDrawnExecutorImpl";
    public Runnable A00;
    public boolean A01;
    public final long A02 = SystemClock.uptimeMillis() + 10000;
    public final /* synthetic */ ComponentActivity A03;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        this.A00 = runnable;
        View A08 = AnonymousClass001.A08(this.A03);
        C65054Vlt.A0r(A08);
        if (!this.A01) {
            A08.postOnAnimation(new Runnable() { // from class: X.0PL
                public static final String __redex_internal_original_name = "ComponentActivity$ReportFullyDrawnExecutorImpl$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C08b c08b = C08b.this;
                    Runnable runnable2 = c08b.A00;
                    if (runnable2 != null) {
                        runnable2.run();
                        c08b.A00 = null;
                    }
                }
            });
        } else if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            A08.invalidate();
        } else {
            A08.postInvalidate();
        }
    }

    public C08b(ComponentActivity componentActivity) {
        this.A03 = componentActivity;
    }

    @Override // X.C0PK
    public void A5t() {
        ComponentActivity componentActivity = this.A03;
        componentActivity.getWindow().getDecorView().removeCallbacks(this);
        componentActivity.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }

    @Override // X.C0PK
    public void Goq(View view) {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        ComponentActivity componentActivity;
        Runnable runnable = this.A00;
        if (runnable != null) {
            runnable.run();
            this.A00 = null;
            componentActivity = this.A03;
            if (!componentActivity.A2Q().A01()) {
                return;
            } else {
                this.A01 = false;
            }
        } else {
            if (SystemClock.uptimeMillis() <= this.A02) {
                return;
            }
            this.A01 = false;
            componentActivity = this.A03;
        }
        componentActivity.getWindow().getDecorView().post(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A03.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
