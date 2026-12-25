package X;

/* renamed from: X.bgw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79151bgw implements Runnable {
    public static final String __redex_internal_original_name = "AutofillControllerBase$OnScriptReadyCallbackImpl$execute$1";
    public final /* synthetic */ C76881b40 A00;
    public final /* synthetic */ String A01;

    public RunnableC79151bgw(C76881b40 c76881b40, String str) {
        this.A01 = str;
        this.A00 = c76881b40;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = AbstractC75437aRO.A01.get(this.A01);
        if (obj != null) {
            AbstractC74917aIS.A00(this.A00.A00, C0PC.A0Y, AbstractC213519w.A0u(obj));
        }
    }
}
