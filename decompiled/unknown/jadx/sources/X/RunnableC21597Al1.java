package X;

import android.media.AudioManager;

/* renamed from: X.Al1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21597Al1 implements Runnable {
    public static final String __redex_internal_original_name = "RtcAudioOutputManagerImpl$safeSetMode$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21002ATz A01;
    public final /* synthetic */ boolean A02;

    public RunnableC21597Al1(C21002ATz c21002ATz, int i, boolean z) {
        this.A01 = c21002ATz;
        this.A00 = i;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21002ATz c21002ATz;
        C21398AfB A00;
        Integer num;
        try {
            c21002ATz = this.A01;
            InterfaceC22925BUn interfaceC22925BUn = ((AbstractC21896AsS) c21002ATz).A09;
            int i = this.A00;
            Integer valueOf = Integer.valueOf(i);
            interfaceC22925BUn.AlK("RtcAudioOutputManager", "safeSetMode to %d", valueOf);
            AudioManager audioManager = ((AbstractC21896AsS) c21002ATz).A04;
            int mode = audioManager.getMode();
            if (i != mode || (num = c21002ATz.A01) == null || i != num.intValue()) {
                audioManager.setMode(i);
                c21002ATz.A01 = valueOf;
                c21002ATz.audioManagerQplLogger.EmO("set_audio_mode", String.valueOf(i));
                C124406Jz c124406Jz = ((AbstractC21896AsS) c21002ATz).A07;
                if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
                    A00.A00(C0PJ.A0V("set_audio_mode to ", i));
                }
                if (c21002ATz.aomSavedAudioMode == -2) {
                    c21002ATz.aomSavedAudioMode = mode;
                }
            }
        } catch (Exception e) {
            c21002ATz = this.A01;
            ((AbstractC21896AsS) c21002ATz).A09.Au2("RtcAudioOutputManager", e, "Failed to set audio mode", new Object[0]);
        }
        if (this.A02) {
            c21002ATz.aomSavedAudioMode = -2;
        }
    }
}
