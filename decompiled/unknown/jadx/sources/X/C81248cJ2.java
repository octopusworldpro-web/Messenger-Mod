package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* renamed from: X.cJ2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81248cJ2 extends AudioDeviceCallback {
    public final int $t;
    public final Object A00;

    public C81248cJ2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        if (this.$t != 0) {
            C144827Nr.A01((C144827Nr) this.A00);
            return;
        }
        C65054Vlt.A17(audioDeviceInfoArr, 0);
        super.onAudioDevicesAdded(audioDeviceInfoArr);
        ((C6KQ) this.A00).A04(audioDeviceInfoArr, new AudioDeviceInfo[0]);
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        if (this.$t != 0) {
            C144827Nr.A01((C144827Nr) this.A00);
            return;
        }
        C65054Vlt.A17(audioDeviceInfoArr, 0);
        super.onAudioDevicesRemoved(audioDeviceInfoArr);
        ((C6KQ) this.A00).A04(new AudioDeviceInfo[0], audioDeviceInfoArr);
    }
}
