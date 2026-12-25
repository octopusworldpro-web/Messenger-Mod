package X;

import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.audio.gen.AudioDeviceModule;
import com.facebook.rsys.audio.gen.AudioInputRoute;
import com.facebook.rsys.audio.gen.AudioOutputRoute;

/* renamed from: X.Amw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21639Amw extends B0P {
    public AudioApi A00;
    public AudioDeviceApi A01;

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public AudioInputRoute createInitialAudioInputRoute() {
        return AudioInputRoute.DEFAULT;
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public AudioOutputRoute createInitialAudioOutputRoute() {
        return AudioOutputRoute.UNKNOWN;
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setApi(AudioApi audioApi) {
        C65054Vlt.A17(audioApi, 0);
        this.A00 = audioApi;
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioDeviceModule(AudioDeviceModule audioDeviceModule) {
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioInputRoute(AudioInputRoute audioInputRoute) {
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioOn(boolean z, boolean z2) {
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioOutputRouteAndVideoEnabled(AudioOutputRoute audioOutputRoute, boolean z) {
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setDeviceApi(AudioDeviceApi audioDeviceApi) {
        C65054Vlt.A17(audioDeviceApi, 0);
        this.A01 = audioDeviceApi;
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setIsCallActive(boolean z) {
    }
}
