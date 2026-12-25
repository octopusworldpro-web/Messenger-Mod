package X;

/* renamed from: X.ex3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90194ex3 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerLiteCameraController$onTextEditComplete$1";
    public final /* synthetic */ C87297e6f A00;
    public final /* synthetic */ String A01;

    public RunnableC90194ex3(C87297e6f c87297e6f, String str) {
        this.A00 = c87297e6f;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88219ePn c88219ePn = this.A00.A0K;
        if (c88219ePn != null) {
            String str = this.A01;
            InterfaceC91366fJk interfaceC91366fJk = c88219ePn.A0C.A01;
            if (interfaceC91366fJk != null) {
                interfaceC91366fJk.onTextEditComplete(str);
            }
        }
    }
}
