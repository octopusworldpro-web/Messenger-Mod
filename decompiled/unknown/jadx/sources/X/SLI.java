package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class SLI extends AtomicReference implements SZ9 {
    public static final long serialVersionUID = 2620149119579502636L;
    public SZ9 downstream;
    public SLC parent;

    @Override // X.SZ9
    public void FPp(Object obj) {
        this.downstream.FPp(obj);
    }

    @Override // X.SZ9
    public void Fhh(SWd sWd) {
        Object obj;
        do {
            obj = get();
            if (obj == EnumC53973Qni.A01) {
                if (sWd != null) {
                    sWd.dispose();
                    return;
                }
                return;
            }
        } while (!AnonymousClass316.A00(this, obj, sWd));
    }

    @Override // X.SZ9
    public void onComplete() {
        SLC slc = this.parent;
        slc.active = false;
        slc.A00();
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        SLC slc = this.parent;
        if (!RMt.A00(th, slc.error)) {
            AbstractC54718R3r.A00(th);
            return;
        }
        if (!slc.tillTheEnd) {
            slc.upstream.dispose();
        }
        slc.active = false;
        slc.A00();
    }
}
