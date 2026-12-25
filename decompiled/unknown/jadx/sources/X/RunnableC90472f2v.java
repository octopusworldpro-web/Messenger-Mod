package X;

import android.os.Handler;

/* renamed from: X.f2v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90472f2v implements Runnable {
    public static final String __redex_internal_original_name = "AudioEncoderImpl$2";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ C88827ea6 A02;

    public RunnableC90472f2v(Handler handler, InterfaceC91509fMM interfaceC91509fMM, C88827ea6 c88827ea6) {
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A02 = c88827ea6;
    }

    @Override // java.lang.Runnable
    public void run() {
        C88827ea6 c88827ea6 = this.A02;
        InterfaceC91509fMM interfaceC91509fMM = this.A01;
        Handler handler = this.A00;
        if (c88827ea6.A0B != C0PC.A01) {
            c88827ea6.A05.A02("stAEe");
            AbstractC86738dvJ.A01(handler, interfaceC91509fMM, AbstractC213719y.A0g("prepare() must be called before starting audio encoding. Current state is: ", AbstractC85377dXG.A00(c88827ea6.A0B)));
            return;
        }
        try {
            C87235e5B c87235e5B = c88827ea6.A03;
            c87235e5B.getClass();
            c87235e5B.A01.start();
            c88827ea6.A0B = C0PC.A0C;
            c88827ea6.A05.A02("stAEs");
            AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
        } catch (Exception e) {
            c88827ea6.A05.A02("stAEe1");
            AbstractC86738dvJ.A01(handler, interfaceC91509fMM, e);
        }
    }
}
