package com.facebook.rsys.audiodevicestate.manager.gen;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceContext;

/* loaded from: classes5.dex */
public class AudioDeviceRtcSessionStartParams {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(12);
    public static long sMcfTypeId;
    public final int audioDeviceModuleType;
    public final boolean enablePrebuffering;
    public final AudioDeviceContext initialAudioDeviceContext;

    public AudioDeviceRtcSessionStartParams(int i, boolean z, AudioDeviceContext audioDeviceContext) {
        audioDeviceContext.getClass();
        this.audioDeviceModuleType = i;
        this.enablePrebuffering = z;
        this.initialAudioDeviceContext = audioDeviceContext;
    }

    public static native AudioDeviceRtcSessionStartParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioDeviceRtcSessionStartParams) {
                AudioDeviceRtcSessionStartParams audioDeviceRtcSessionStartParams = (AudioDeviceRtcSessionStartParams) obj;
                if (this.audioDeviceModuleType != audioDeviceRtcSessionStartParams.audioDeviceModuleType || this.enablePrebuffering != audioDeviceRtcSessionStartParams.enablePrebuffering || !this.initialAudioDeviceContext.equals(audioDeviceRtcSessionStartParams.initialAudioDeviceContext)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.initialAudioDeviceContext, (((527 + this.audioDeviceModuleType) * 31) + (this.enablePrebuffering ? 1 : 0)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioDeviceRtcSessionStartParams{audioDeviceModuleType=");
        A0x.append(this.audioDeviceModuleType);
        A0x.append(",enablePrebuffering=");
        A0x.append(this.enablePrebuffering);
        A0x.append(",initialAudioDeviceContext=");
        return AbstractC166128Os.A0k(this.initialAudioDeviceContext, A0x);
    }
}
