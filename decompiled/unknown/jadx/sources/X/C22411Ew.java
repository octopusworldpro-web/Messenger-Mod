package X;

import java.util.concurrent.Callable;

/* renamed from: X.1Ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22411Ew implements C4D1 {
    @Override // X.C4D1
    public Callable Aj6(final Integer num, final Runnable runnable, final String str, final String str2, final Callable callable) {
        return new C3E2(this, runnable, callable) { // from class: X.1Ez
            public final /* synthetic */ C22411Ew A00;

            {
                this.A00 = this;
            }

            @Override // java.util.concurrent.Callable
            public Object call() {
                Object obj;
                AbstractC02420Ci.A04(num, str, str2, 1619798680);
                try {
                    Callable callable2 = super.A01;
                    if (callable2 != null) {
                        obj = callable2.call();
                    } else {
                        Runnable runnable2 = super.A00;
                        obj = null;
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                    }
                    AbstractC02420Ci.A00(398969861);
                    return obj;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1320773658);
                    throw th;
                }
            }
        };
    }
}
