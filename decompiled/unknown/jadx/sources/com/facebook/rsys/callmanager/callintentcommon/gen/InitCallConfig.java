package com.facebook.rsys.callmanager.callintentcommon.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSession;
import com.facebook.rsys.callintent.gen.CallIntent;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class InitCallConfig {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(16);
    public static long sMcfTypeId;
    public final AudioDeviceRtcSession audioDeviceRtcSession;
    public final CallIntent callIntent;
    public final ArrayList features;
    public final boolean setupMode;

    public class Builder {
        public AudioDeviceRtcSession audioDeviceRtcSession;
        public CallIntent callIntent;
        public ArrayList features;
        public boolean setupMode;

        public InitCallConfig build() {
            return new InitCallConfig(this);
        }
    }

    public InitCallConfig(AudioDeviceRtcSession audioDeviceRtcSession, CallIntent callIntent, ArrayList arrayList, boolean z) {
        this.callIntent = callIntent;
        this.setupMode = z;
        this.features = arrayList;
        this.audioDeviceRtcSession = audioDeviceRtcSession;
    }

    public InitCallConfig(Builder builder) {
        builder.callIntent.getClass();
        builder.features.getClass();
        this.callIntent = builder.callIntent;
        this.setupMode = builder.setupMode;
        this.features = builder.features;
        this.audioDeviceRtcSession = builder.audioDeviceRtcSession;
    }

    public static native InitCallConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InitCallConfig) {
                InitCallConfig initCallConfig = (InitCallConfig) obj;
                if (this.callIntent.equals(initCallConfig.callIntent) && this.setupMode == initCallConfig.setupMode && this.features.equals(initCallConfig.features)) {
                    AudioDeviceRtcSession audioDeviceRtcSession = this.audioDeviceRtcSession;
                    AudioDeviceRtcSession audioDeviceRtcSession2 = initCallConfig.audioDeviceRtcSession;
                    if (audioDeviceRtcSession != null ? !audioDeviceRtcSession.equals(audioDeviceRtcSession2) : audioDeviceRtcSession2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.features, (AbstractC166138Ot.A01(this.callIntent) + (this.setupMode ? 1 : 0)) * 31) + AnonymousClass002.A04(this.audioDeviceRtcSession);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InitCallConfig{callIntent=");
        A0x.append(this.callIntent);
        A0x.append(",setupMode=");
        A0x.append(this.setupMode);
        A0x.append(",features=");
        A0x.append(this.features);
        A0x.append(",audioDeviceRtcSession=");
        return AbstractC166128Os.A0k(this.audioDeviceRtcSession, A0x);
    }
}
