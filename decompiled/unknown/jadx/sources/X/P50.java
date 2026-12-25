package X;

import com.facebook.rsys.audio.gen.AudioDeviceApi;

/* loaded from: classes10.dex */
public final class P50 implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioProxy$setAudioOn$runnable$1$1$audioOnRunnable$1";
    public final /* synthetic */ C21644An5 A00;
    public final /* synthetic */ boolean A01;

    public P50(C21644An5 c21644An5, boolean z) {
        this.A00 = c21644An5;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AudioDeviceApi audioDeviceApi = this.A00.A00;
        if (audioDeviceApi != null) {
            audioDeviceApi.setAudioActivationState(this.A01 ? 2 : 0);
        }
    }
}
