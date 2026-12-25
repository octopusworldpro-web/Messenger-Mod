package X;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;

/* renamed from: X.eoE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89650eoE implements Runnable {
    public static final String __redex_internal_original_name = "AudioRoutingStateManager$triggerInit$2";
    public final /* synthetic */ C7R3 A00;

    public RunnableC89650eoE(C7R3 c7r3) {
        this.A00 = c7r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AudioManager audioManager;
        Object A0l = AbstractC81184cHo.A0l(AbstractC06760Xh.A00());
        if (!(A0l instanceof AudioManager) || (audioManager = (AudioManager) A0l) == null) {
            return;
        }
        C7R3 c7r3 = this.A00;
        AudioDeviceInfo[] devices = audioManager.getDevices(2);
        C65054Vlt.A0r(devices);
        C7R3.A00(c7r3, devices);
        audioManager.registerAudioDeviceCallback(new C82085cX5(audioManager, c7r3), (Handler) c7r3.A00.DrS());
    }
}
