package X;

/* renamed from: X.8TZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8TZ extends C3F1 {
    public static final C8TZ A00 = new C8TZ();
    public static final C3F1 A01 = C1FQ.A00;

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        C65054Vlt.A13(c4jg);
        C65054Vlt.A14(runnable);
        A01.dispatch(c4jg, runnable);
    }

    @Override // X.C3F1
    public boolean isDispatchNeeded(C4JG c4jg) {
        C65054Vlt.A13(c4jg);
        return A01.isDispatchNeeded(c4jg);
    }
}
