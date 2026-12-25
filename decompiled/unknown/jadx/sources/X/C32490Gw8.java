package X;

import android.app.Application;
import android.view.WindowManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Gw8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32490Gw8 {
    public Application A00;
    public final WindowManager A03;
    public volatile int A05;
    public volatile int A06;
    public volatile int A07;
    public volatile int A08;
    public volatile int A09;
    public final Application A01 = AbstractC213719y.A0G();
    public final C32492GwA A04 = new C32492GwA();
    public final C13X A02 = C57742wP.A02(18156);

    public C32490Gw8() {
        Application A0G = AbstractC213719y.A0G();
        this.A00 = A0G;
        this.A03 = (WindowManager) AbstractC213819z.A0S(A0G, 196624);
    }

    public static final int A00(C32490Gw8 c32490Gw8) {
        return ((C26651aR) c32490Gw8.A04.A00.DrS()).A08(AbstractC213419v.A00(1086)) ? 960 : 4096;
    }

    public final int A01() {
        if (this.A05 == 0) {
            this.A05 = C0CO.A00(this.A01, 280.0f);
        }
        return this.A05;
    }

    public final int A02() {
        if (this.A06 == 0) {
            Application application = this.A01;
            this.A06 = C0CO.A00(application, 320.0f);
            this.A06 = Math.min(this.A06, application.getResources().getDisplayMetrics().widthPixels - C0CO.A00(application, 120.0f));
            if (MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) this.A02.DrS(), 72341598752285965L)) {
                this.A06 = Math.min(this.A06, 720);
            }
        }
        return this.A06;
    }

    public final int A03() {
        if (this.A07 == 0) {
            Application application = this.A01;
            this.A07 = C0CO.A00(application, 320.0f);
            this.A07 = Math.min(this.A07, application.getResources().getDisplayMetrics().widthPixels - C0CO.A00(application, 120.0f));
            if (MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) this.A02.DrS(), 72341598752285965L)) {
                this.A07 = Math.min(this.A07, 720);
            }
        }
        return this.A07;
    }

    public final int A04() {
        if (this.A08 == 0) {
            this.A08 = C0CO.A00(this.A01, 130.0f);
        }
        return this.A08;
    }

    public final int A05() {
        if (this.A09 == 0) {
            this.A09 = C0CO.A00(this.A01, 175.0f);
        }
        return this.A09;
    }

    public final synchronized int A06() {
        return A02();
    }

    public final synchronized int A07() {
        return A05();
    }

    public final synchronized int A08() {
        return A04();
    }
}
