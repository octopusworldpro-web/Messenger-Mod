package X;

/* loaded from: classes11.dex */
public final class SFH implements Runnable {
    public static final String __redex_internal_original_name = "AIFeedbackActionGroup$useSetupAIFeedbackSentState$1$listener$1$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C21391Aa A01;
    public final /* synthetic */ RUI A02;

    public SFH(C46212Zw c46212Zw, C21391Aa c21391Aa, RUI rui) {
        this.A02 = rui;
        this.A01 = c21391Aa;
        this.A00 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RUI.A01(this.A02);
        if (C1ES.A0B.equals(this.A01)) {
            this.A00.A00();
        }
    }
}
