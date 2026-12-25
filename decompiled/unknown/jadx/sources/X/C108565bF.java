package X;

/* renamed from: X.5bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108565bF extends C3F1 {
    public static final C108565bF A00 = new C108565bF();

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        C1FR.A01.A00.A05(runnable, true, false);
    }

    @Override // X.C3F1
    public void dispatchYield(C4JG c4jg, Runnable runnable) {
        C1FR.A01.A00.A05(runnable, true, true);
    }

    @Override // X.C3F1
    public C3F1 limitedParallelism(int i, String str) {
        AbstractC93274kg.A01(i);
        return i >= C1FS.A02 ? AbstractC93274kg.A00(str, this) : super.limitedParallelism(i, str);
    }

    @Override // X.C3F1
    public String toString() {
        return "Dispatchers.IO";
    }
}
