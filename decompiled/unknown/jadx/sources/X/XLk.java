package X;

import android.content.Context;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicIntegerArray;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XLk {
    public C67326WpJ A00;
    public C67326WpJ A01;
    public final Object A07 = AnonymousClass001.A0W();
    public final AtomicBoolean A04 = new AtomicBoolean();
    public final AtomicIntegerArray A05 = new AtomicIntegerArray(Wl2.A00.size());
    public final ComponentCallbacks2C69009XgB A03 = new ComponentCallbacks2C69009XgB(this, 1);
    public final C69632XsI A06 = new C69632XsI(this);
    public final C14X A02 = new C69634XsK(this);

    public final void A00(Context context) {
        if (AnonymousClass002.A14(this.A04)) {
            context.getApplicationContext().registerComponentCallbacks(this.A03);
            C14X c14x = this.A02;
            synchronized (C14Y.class) {
                if (c14x != null) {
                    C14Y.A00.add(AbstractC213519w.A0y(c14x));
                }
            }
        }
        C65564Vuh A00 = AbstractC65361VrM.A00(AbstractC68012X2f.A00(context));
        SystemClock.uptimeMillis();
        SystemClock.elapsedRealtime();
        synchronized (this.A07) {
            WeakReference A0y = AbstractC213519w.A0y(A00);
            AtomicIntegerArray atomicIntegerArray = this.A05;
            int length = atomicIntegerArray.length();
            for (int i = 0; i < length; i++) {
                atomicIntegerArray.get(i);
            }
            C67326WpJ c67326WpJ = new C67326WpJ();
            c67326WpJ.A00 = A0y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c67326WpJ;
            this.A01 = c67326WpJ;
        }
    }
}
