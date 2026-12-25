package X;

import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;

/* renamed from: X.06D, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06D implements InterfaceC18650xk {
    public final C16610uG A00;
    public final EnumC19520zf A01;
    public final Application A02;

    @Override // X.InterfaceC18650xk
    public void start() {
        this.A02.registerComponentCallbacks(new ComponentCallbacks2() { // from class: X.06E
            @Override // android.content.ComponentCallbacks
            public void onConfigurationChanged(Configuration configuration) {
            }

            @Override // android.content.ComponentCallbacks2
            public void onTrimMemory(int i) {
                if (i >= 80 || (i >= 10 && i <= 15)) {
                    C06D c06d = C06D.this;
                    synchronized (c06d.A01) {
                        C16580uD c16580uD = new C16580uD(null);
                        C16610uG c16610uG = c06d.A00;
                        c16610uG.A07(c16580uD, EnumC17500vl.CRITICAL_REPORT, c06d);
                        c16610uG.A07(c16580uD, EnumC17500vl.LARGE_REPORT, c06d);
                    }
                }
            }

            @Override // android.content.ComponentCallbacks
            public void onLowMemory() {
            }
        });
    }

    public C06D(Application application, C16610uG c16610uG, EnumC19520zf enumC19520zf) {
        this.A02 = application;
        this.A01 = enumC19520zf;
        this.A00 = c16610uG;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A0H;
    }
}
