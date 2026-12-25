package X;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* renamed from: X.1FR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1FR extends C3F4 {
    public static final C1FR A01 = new C1FR();
    public C1Fh A00 = new C1Fh(C1FS.A01, C1FS.A02, C1FS.A03, C1FS.A05);

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        C1Fh c1Fh = this.A00;
        AtomicLongFieldUpdater atomicLongFieldUpdater = C1Fh.A0A;
        c1Fh.A05(runnable, false, false);
    }

    @Override // X.C3F1
    public void dispatchYield(C4JG c4jg, Runnable runnable) {
        C1Fh c1Fh = this.A00;
        AtomicLongFieldUpdater atomicLongFieldUpdater = C1Fh.A0A;
        c1Fh.A05(runnable, false, true);
    }

    @Override // X.C3F1
    public C3F1 limitedParallelism(int i, String str) {
        AbstractC93274kg.A01(i);
        return i >= C1FS.A01 ? AbstractC93274kg.A00(str, this) : super.limitedParallelism(i, str);
    }

    @Override // X.C3F1
    public String toString() {
        return "Dispatchers.Default";
    }
}
