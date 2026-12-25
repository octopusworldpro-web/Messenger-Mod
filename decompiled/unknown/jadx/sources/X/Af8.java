package X;

import android.media.AudioManager;

/* loaded from: classes5.dex */
public final class Af8 implements Runnable {
    public static final String __redex_internal_original_name = "RtcAudioOutputManagerBase$setAudioManagerMicrophoneMute$runnable$1";
    public final /* synthetic */ AbstractC21896AsS A00;
    public final /* synthetic */ boolean A01;

    public Af8(AbstractC21896AsS abstractC21896AsS, boolean z) {
        this.A00 = abstractC21896AsS;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21398AfB A00;
        AbstractC21896AsS abstractC21896AsS = this.A00;
        C124406Jz c124406Jz = abstractC21896AsS.A07;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00(C0PJ.A1Y("set_microphone_mute ", this.A01));
        }
        AudioManager audioManager = abstractC21896AsS.A04;
        boolean isMicrophoneMute = audioManager.isMicrophoneMute();
        boolean z = this.A01;
        if (z != isMicrophoneMute) {
            try {
                audioManager.setMicrophoneMute(z);
                abstractC21896AsS.audioManagerQplLogger.EmO("set_microphone_mute", String.valueOf(z));
            } catch (SecurityException e) {
                abstractC21896AsS.A09.Au2("RtcAudioOutputManagerBase", e, "Exception when calling AudioManager#setMicrophoneMute", C5N9.A1b());
            }
        }
    }
}
