package X;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.audiodevicestate.AudioDeviceManager;

/* renamed from: X.AiF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21534AiF implements AudioManager.OnCommunicationDeviceChangedListener {
    public final /* synthetic */ AudioDeviceManager A00;

    public C21534AiF(AudioDeviceManager audioDeviceManager) {
        this.A00 = audioDeviceManager;
    }

    @Override // android.media.AudioManager.OnCommunicationDeviceChangedListener
    public final void onCommunicationDeviceChanged(AudioDeviceInfo audioDeviceInfo) {
        long j;
        AudioOutputRoute audioOutput;
        AudioDeviceManager audioDeviceManager = this.A00;
        audioDeviceManager.toAudioOutput(audioDeviceInfo);
        if (audioDeviceInfo != null) {
            audioDeviceInfo.getType();
        }
        j = audioDeviceManager.nativePtr;
        audioOutput = audioDeviceManager.toAudioOutput(audioDeviceInfo);
        audioDeviceManager.nativeOnOutputRouteChanged(j, audioOutput);
    }
}
