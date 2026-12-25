package X;

import android.media.AudioManager;
import android.media.AudioRecordingConfiguration;
import android.os.Build;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.cX7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82087cX7 extends AudioManager.AudioRecordingCallback {
    public final /* synthetic */ C87353e84 A00;

    public C82087cX7(C87353e84 c87353e84) {
        this.A00 = c87353e84;
    }

    @Override // android.media.AudioManager.AudioRecordingCallback
    public void onRecordingConfigChanged(List list) {
        C65054Vlt.A13(list);
        if (Build.VERSION.SDK_INT >= 29) {
            C87353e84 c87353e84 = this.A00;
            Executor executor = C87353e84.A0K;
            C85007dR9 c85007dR9 = c87353e84.A0H;
            if (c85007dR9.A0A || c85007dR9.A01 == 0) {
                return;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) it.next();
                if (audioRecordingConfiguration.getClientAudioSessionId() == c85007dR9.A01 && audioRecordingConfiguration.isClientSilenced()) {
                    c85007dR9.A0A = true;
                    C15700sj.A0F("HatchDictationMicRecorder", "capture silenced by the system");
                    return;
                }
            }
        }
    }
}
