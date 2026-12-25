package com.facebook.rsys.audio.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class AudioModel {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(5);
    public static long sMcfTypeId;
    public final AudioInputRoute activeAudioInputRoute;
    public final AudioOutputRoute activeAudioOutputRoute;
    public final int audioActivationState;
    public final boolean audioBufferingStarted;
    public final boolean hasUsedBluetoothAudioOutputRoute;
    public final boolean isInitialModel;
    public final boolean micOn;
    public final boolean micOnDesired;
    public final boolean noiseSuppressionOn;

    public AudioModel(int i, boolean z, boolean z2, boolean z3, AudioInputRoute audioInputRoute, boolean z4, AudioOutputRoute audioOutputRoute, boolean z5, boolean z6) {
        audioInputRoute.getClass();
        audioOutputRoute.getClass();
        this.audioActivationState = i;
        this.micOnDesired = z;
        this.micOn = z2;
        this.noiseSuppressionOn = z3;
        this.activeAudioInputRoute = audioInputRoute;
        this.hasUsedBluetoothAudioOutputRoute = z4;
        this.activeAudioOutputRoute = audioOutputRoute;
        this.audioBufferingStarted = z5;
        this.isInitialModel = z6;
    }

    public static native AudioModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioModel) {
                AudioModel audioModel = (AudioModel) obj;
                if (this.audioActivationState != audioModel.audioActivationState || this.micOnDesired != audioModel.micOnDesired || this.micOn != audioModel.micOn || this.noiseSuppressionOn != audioModel.noiseSuppressionOn || !this.activeAudioInputRoute.equals(audioModel.activeAudioInputRoute) || this.hasUsedBluetoothAudioOutputRoute != audioModel.hasUsedBluetoothAudioOutputRoute || !this.activeAudioOutputRoute.equals(audioModel.activeAudioOutputRoute) || this.audioBufferingStarted != audioModel.audioBufferingStarted || this.isInitialModel != audioModel.isInitialModel) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.activeAudioOutputRoute, (AnonymousClass002.A05(this.activeAudioInputRoute, (((((((527 + this.audioActivationState) * 31) + (this.micOnDesired ? 1 : 0)) * 31) + (this.micOn ? 1 : 0)) * 31) + (this.noiseSuppressionOn ? 1 : 0)) * 31) + (this.hasUsedBluetoothAudioOutputRoute ? 1 : 0)) * 31) + (this.audioBufferingStarted ? 1 : 0)) * 31) + (this.isInitialModel ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioModel{audioActivationState=");
        A0x.append(this.audioActivationState);
        A0x.append(",micOnDesired=");
        A0x.append(this.micOnDesired);
        A0x.append(",micOn=");
        A0x.append(this.micOn);
        A0x.append(",noiseSuppressionOn=");
        A0x.append(this.noiseSuppressionOn);
        A0x.append(",activeAudioInputRoute=");
        A0x.append(this.activeAudioInputRoute);
        A0x.append(",hasUsedBluetoothAudioOutputRoute=");
        A0x.append(this.hasUsedBluetoothAudioOutputRoute);
        A0x.append(",activeAudioOutputRoute=");
        A0x.append(this.activeAudioOutputRoute);
        A0x.append(",audioBufferingStarted=");
        A0x.append(this.audioBufferingStarted);
        A0x.append(",isInitialModel=");
        A0x.append(this.isInitialModel);
        return AnonymousClass002.A0T(A0x);
    }
}
