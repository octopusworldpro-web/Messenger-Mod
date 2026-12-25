package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* renamed from: X.cX5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82085cX5 extends AudioDeviceCallback {
    public final /* synthetic */ AudioManager A00;
    public final /* synthetic */ C7R3 A01;

    public C82085cX5(AudioManager audioManager, C7R3 c7r3) {
        this.A01 = c7r3;
        this.A00 = audioManager;
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        C7R3 c7r3 = this.A01;
        AudioDeviceInfo[] devices = this.A00.getDevices(2);
        C65054Vlt.A0r(devices);
        C7R3.A00(c7r3, devices);
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        C7R3 c7r3 = this.A01;
        AudioDeviceInfo[] devices = this.A00.getDevices(2);
        C65054Vlt.A0r(devices);
        C7R3.A00(c7r3, devices);
    }
}
