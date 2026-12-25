package X;

import android.media.AudioManager;

/* renamed from: X.Pno, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC51905Pno implements Runnable {
    public static final String __redex_internal_original_name = "VolumeChangeAnnouncer$MyContentObserver$createOnVolumeChangeRunnable$1";
    public final /* synthetic */ C21412AfV A00;
    public final /* synthetic */ C6KW A01;

    public RunnableC51905Pno(C21412AfV c21412AfV, C6KW c6kw) {
        this.A01 = c6kw;
        this.A00 = c21412AfV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AudioManager audioManager = this.A01.A04;
        int i = audioManager.isBluetoothScoOn() ? 6 : 0;
        int streamVolume = audioManager.getStreamVolume(i);
        C21412AfV c21412AfV = this.A00;
        if (streamVolume != c21412AfV.A00) {
            c21412AfV.A00 = streamVolume;
            int streamMaxVolume = audioManager.getStreamMaxVolume(i);
            float f = streamMaxVolume > 0 ? streamVolume / streamMaxVolume : -1.0f;
            AbstractC21896AsS abstractC21896AsS = c21412AfV.A01.A00;
            abstractC21896AsS.A09.AlK("RtcAudioOutputManagerBase", "Volume level changed to %f", Float.valueOf(f));
            abstractC21896AsS.audioManagerQplLogger.EmO("set_volume", String.valueOf(f));
        }
    }
}
