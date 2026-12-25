package X;

import android.media.MediaFormat;
import android.os.Handler;

/* renamed from: X.f2u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90471f2u implements Runnable {
    public static final String __redex_internal_original_name = "AudioEncoderImpl$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ C88827ea6 A02;

    public RunnableC90471f2u(Handler handler, InterfaceC91509fMM interfaceC91509fMM, C88827ea6 c88827ea6) {
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A02 = c88827ea6;
    }

    @Override // java.lang.Runnable
    public void run() {
        C88827ea6 c88827ea6 = this.A02;
        InterfaceC91509fMM interfaceC91509fMM = this.A01;
        Handler handler = this.A00;
        if (c88827ea6.A0B != C0PC.A00) {
            c88827ea6.A05.A02("pAEe");
            AbstractC86738dvJ.A01(handler, interfaceC91509fMM, AbstractC213719y.A0g("Must only call prepare() on a stopped AudioEncoder. Current state is: ", AbstractC85377dXG.A00(c88827ea6.A0B)));
            return;
        }
        try {
            C86680dtv c86680dtv = c88827ea6.A08;
            MediaFormat A00 = C86680dtv.A00(c86680dtv);
            int i = c86680dtv.A02;
            if (i > 0) {
                A00.setInteger("max-input-size", i);
            }
            A00.setInteger("pcm-encoding", c86680dtv.A07);
            c88827ea6.A03 = AbstractC85383dXM.A00(A00, c88827ea6.A02, null, EnumC84180dC6.A05, "audio/mp4a-latm");
        } catch (Exception e) {
            C81306cJy c81306cJy = c88827ea6.A05;
            c81306cJy.A02("pAEe1");
            AbstractC15760sp.A03("AudioEncoderImpl", "Failed to create audio encoder, attempting fallback with KEY_MAX_INPUT_SIZE=0", e);
            try {
                C86680dtv c86680dtv2 = c88827ea6.A08;
                MediaFormat A002 = C86680dtv.A00(c86680dtv2);
                A002.setInteger("max-input-size", 0);
                A002.setInteger("pcm-encoding", c86680dtv2.A07);
                c88827ea6.A03 = AbstractC85383dXM.A00(A002, c88827ea6.A02, null, EnumC84180dC6.A05, "audio/mp4a-latm");
            } catch (Exception e2) {
                c81306cJy.A02("pAEe2");
                AbstractC86738dvJ.A01(handler, interfaceC91509fMM, e2);
                return;
            }
        }
        c88827ea6.A0B = C0PC.A01;
        c88827ea6.A05.A02("pAEs");
        AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
    }
}
