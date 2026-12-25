package X;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* renamed from: X.0Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C06360Uv extends AbstractC06330Us {
    public Window A00;
    public final WindowInsetsController A01;
    public final C0UA A02;
    public final C06380Ux A03;
    public final C0QO A04;

    private void A00(int i) {
        View decorView = this.A00.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    private void A01(boolean z, int i, int i2) {
        Window window = this.A00;
        if (window != null) {
            if (!z) {
                A00(i);
                return;
            } else {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.A01;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(i2, i2);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, i2);
        }
    }

    @Override // X.AbstractC06330Us
    public int A02() {
        Window window = this.A00;
        if (window == null) {
            return this.A01.getSystemBarsBehavior();
        }
        Object tag = window.getDecorView().getTag(356039078);
        if (tag != null) {
            return AnonymousClass001.A00(tag);
        }
        return 1;
    }

    @Override // X.AbstractC06330Us
    public void A03(int i) {
        if ((i & 8) != 0) {
            this.A02.A00.A01();
        }
        this.A01.hide(i & (-9));
    }

    @Override // X.AbstractC06330Us
    public void A04(int i) {
        View decorView;
        int systemUiVisibility;
        Window window = this.A00;
        if (window == null) {
            this.A01.setSystemBarsBehavior(i);
            return;
        }
        window.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            A00(6144);
            return;
        }
        if (i == 1) {
            A00(4096);
            decorView = window.getDecorView();
            systemUiVisibility = 2048 | decorView.getSystemUiVisibility();
        } else {
            if (i != 2) {
                return;
            }
            A00(2048);
            decorView = window.getDecorView();
            systemUiVisibility = 4096 | decorView.getSystemUiVisibility();
        }
        decorView.setSystemUiVisibility(systemUiVisibility);
    }

    @Override // X.AbstractC06330Us
    public void A05(int i) {
        if ((i & 8) != 0) {
            this.A02.A00.A02();
        }
        this.A01.show(i & (-9));
    }

    @Override // X.AbstractC06330Us
    public void A06(boolean z) {
        A01(z, 16, 16);
    }

    @Override // X.AbstractC06330Us
    public void A07(boolean z) {
        A01(z, 8192, 8);
    }

    @Override // X.AbstractC06330Us
    public boolean A08() {
        int i = 16;
        int i2 = 16;
        Window window = this.A00;
        if (window != null) {
            i2 = window.getDecorView().getSystemUiVisibility();
        } else {
            WindowInsetsController windowInsetsController = this.A01;
            windowInsetsController.setSystemBarsAppearance(0, 0);
            i = windowInsetsController.getSystemBarsAppearance();
        }
        return (i & i2) != 0;
    }

    @Override // X.AbstractC06330Us
    public boolean A09() {
        int i = 8192;
        int i2 = 8;
        Window window = this.A00;
        if (window != null) {
            i2 = window.getDecorView().getSystemUiVisibility();
        } else {
            WindowInsetsController windowInsetsController = this.A01;
            windowInsetsController.setSystemBarsAppearance(0, 0);
            i = windowInsetsController.getSystemBarsAppearance();
        }
        return (i & i2) != 0;
    }

    public C06360Uv(WindowInsetsController windowInsetsController, C0UA c0ua, C06380Ux c06380Ux) {
        this.A04 = new C0QO();
        this.A01 = windowInsetsController;
        this.A03 = c06380Ux;
        this.A02 = c0ua;
    }

    public C06360Uv(Window window, C0UA c0ua, C06380Ux c06380Ux) {
        this(window.getInsetsController(), c0ua, c06380Ux);
        this.A00 = window;
    }
}
