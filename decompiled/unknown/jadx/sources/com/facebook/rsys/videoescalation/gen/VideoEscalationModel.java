package com.facebook.rsys.videoescalation.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes11.dex */
public class VideoEscalationModel {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(15);
    public static long sMcfTypeId;
    public final int alternatePromptState;
    public final boolean doesDecliningVideoEscalationKeepRemoteCameraOn;
    public final int messageToSend;
    public final int state;
    public final int status;

    public VideoEscalationModel(int i, int i2, int i3, boolean z, int i4) {
        this.state = i;
        this.messageToSend = i2;
        this.status = i3;
        this.doesDecliningVideoEscalationKeepRemoteCameraOn = z;
        this.alternatePromptState = i4;
    }

    public static native VideoEscalationModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEscalationModel) {
                VideoEscalationModel videoEscalationModel = (VideoEscalationModel) obj;
                if (this.state != videoEscalationModel.state || this.messageToSend != videoEscalationModel.messageToSend || this.status != videoEscalationModel.status || this.doesDecliningVideoEscalationKeepRemoteCameraOn != videoEscalationModel.doesDecliningVideoEscalationKeepRemoteCameraOn || this.alternatePromptState != videoEscalationModel.alternatePromptState) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((527 + this.state) * 31) + this.messageToSend) * 31) + this.status) * 31) + (this.doesDecliningVideoEscalationKeepRemoteCameraOn ? 1 : 0)) * 31) + this.alternatePromptState;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEscalationModel{state=");
        A0x.append(this.state);
        A0x.append(",messageToSend=");
        A0x.append(this.messageToSend);
        A0x.append(",status=");
        A0x.append(this.status);
        A0x.append(",doesDecliningVideoEscalationKeepRemoteCameraOn=");
        A0x.append(this.doesDecliningVideoEscalationKeepRemoteCameraOn);
        A0x.append(",alternatePromptState=");
        A0x.append(this.alternatePromptState);
        return AnonymousClass002.A0T(A0x);
    }
}
