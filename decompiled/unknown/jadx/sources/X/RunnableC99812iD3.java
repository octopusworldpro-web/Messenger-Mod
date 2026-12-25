package X;

/* renamed from: X.iD3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99812iD3 implements Runnable {
    public static final String __redex_internal_original_name = "ReactChoreographer$postFrameCallbackOnChoreographer$1";
    public final /* synthetic */ C97307hDt A00;

    public RunnableC99812iD3(C97307hDt c97307hDt) {
        this.A00 = c97307hDt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97307hDt c97307hDt = this.A00;
        synchronized (c97307hDt.A04) {
            if (!c97307hDt.A03) {
                InterfaceC101346ilZ interfaceC101346ilZ = c97307hDt.A02;
                if (interfaceC101346ilZ == null) {
                    C98117hYI.A00(new RunnableC99812iD3(c97307hDt));
                } else {
                    interfaceC101346ilZ.Fvu(c97307hDt.A01);
                    c97307hDt.A03 = true;
                }
            }
        }
    }
}
