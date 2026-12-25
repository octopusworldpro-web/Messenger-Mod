package X;

import java.io.File;

/* renamed from: X.Lm0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42855Lm0 {
    public static final C97793hNh A05 = new C97793hNh();
    public C13Y A00;
    public InterfaceC91726fQI A01;
    public File A02;
    public File A03;
    public InterfaceC102348j4H A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(C42855Lm0 c42855Lm0, File file) {
        try {
            try {
                InterfaceC91726fQI interfaceC91726fQI = c42855Lm0.A01;
                if (interfaceC91726fQI != null) {
                    interfaceC91726fQI.release();
                }
            } catch (RuntimeException e) {
                InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(c42855Lm0.A00)).A01("voice_recorder_release_failed", "StatusAudioRecorder", null, null);
                if (A01 != null) {
                    A01.ABl("exception", AnonymousClass001.A0e(e));
                    A01.GHr(AbstractC75066aL0.A00(e, 8));
                    A01.report();
                }
            }
            if (file != null) {
                file.delete();
            }
        } finally {
            c42855Lm0.A01 = null;
            c42855Lm0.A02 = null;
        }
    }
}
