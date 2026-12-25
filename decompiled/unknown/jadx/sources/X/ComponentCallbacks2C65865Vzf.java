package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.Vzf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ComponentCallbacks2C65865Vzf implements ComponentCallbacks2, InterfaceC08380dm {
    public final java.util.Set A00;

    public ComponentCallbacks2C65865Vzf(Context context, C0J8 c0j8) {
        java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
        C65054Vlt.A0r(synchronizedSet);
        this.A00 = synchronizedSet;
        context.getApplicationContext().registerComponentCallbacks(this);
        if (c0j8 != null) {
            c0j8.A8d(C0NA.BLOKS, this);
        }
    }

    private final void A00() {
        Iterator A12 = AbstractC57876Sfv.A12(this.A00);
        while (A12.hasNext()) {
            ((InterfaceC71208YeW) A12.next()).F3x();
        }
    }

    @Override // X.InterfaceC08350dj
    public void Et1(C0D1 c0d1) {
        C65054Vlt.A13(c0d1);
        if (c0d1 == C0D1.RED) {
            A00();
        }
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        C65054Vlt.A13(c0d1);
        if (c0d1 == C0D1.RED) {
            A00();
        }
    }

    @Override // X.InterfaceC08370dl
    public void Fjl(C0D1 c0d1) {
        C65054Vlt.A13(c0d1);
        if (c0d1 == C0D1.RED) {
            A00();
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        A00();
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        if (i == 80) {
            A00();
        }
    }
}
