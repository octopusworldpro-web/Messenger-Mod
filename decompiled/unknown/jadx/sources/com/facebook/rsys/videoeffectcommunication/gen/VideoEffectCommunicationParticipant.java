package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VideoEffectCommunicationParticipant {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(67);
    public static long sMcfTypeId;
    public final boolean isActiveInCall;
    public final boolean isActiveInSameEffect;
    public final int loadStatus;
    public final String participantId;

    public VideoEffectCommunicationParticipant(String str, boolean z, boolean z2, int i) {
        str.getClass();
        this.participantId = str;
        this.isActiveInCall = z;
        this.isActiveInSameEffect = z2;
        this.loadStatus = i;
    }

    public static native VideoEffectCommunicationParticipant createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEffectCommunicationParticipant) {
                VideoEffectCommunicationParticipant videoEffectCommunicationParticipant = (VideoEffectCommunicationParticipant) obj;
                if (!this.participantId.equals(videoEffectCommunicationParticipant.participantId) || this.isActiveInCall != videoEffectCommunicationParticipant.isActiveInCall || this.isActiveInSameEffect != videoEffectCommunicationParticipant.isActiveInSameEffect || this.loadStatus != videoEffectCommunicationParticipant.loadStatus) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A02(this.participantId) + (this.isActiveInCall ? 1 : 0)) * 31) + (this.isActiveInSameEffect ? 1 : 0)) * 31) + this.loadStatus;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEffectCommunicationParticipant{participantId=");
        A0x.append(this.participantId);
        A0x.append(",isActiveInCall=");
        A0x.append(this.isActiveInCall);
        A0x.append(",isActiveInSameEffect=");
        A0x.append(this.isActiveInSameEffect);
        A0x.append(",loadStatus=");
        A0x.append(this.loadStatus);
        return AnonymousClass002.A0T(A0x);
    }
}
