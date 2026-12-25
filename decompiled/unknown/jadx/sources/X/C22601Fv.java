package X;

/* renamed from: X.1Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22601Fv extends C3F1 {
    public static final C22601Fv A00 = new C22601Fv();

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        C21D c21d = (C21D) c4jg.get(C21D.A01);
        if (c21d == null) {
            throw AbstractC213519w.A0x("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
        c21d.A00 = true;
    }

    @Override // X.C3F1
    public boolean isDispatchNeeded(C4JG c4jg) {
        return false;
    }

    @Override // X.C3F1
    public C3F1 limitedParallelism(int i, String str) {
        throw AbstractC213519w.A0x("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // X.C3F1
    public String toString() {
        return "Dispatchers.Unconfined";
    }
}
