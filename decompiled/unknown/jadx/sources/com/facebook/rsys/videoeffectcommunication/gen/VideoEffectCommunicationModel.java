package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VideoEffectCommunicationModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(65);
    public static long sMcfTypeId;
    public final VideoEffectCommunicationCallLayoutRemovingState callLayoutRemovingState;
    public final long confirmationPromptEffectId;
    public final int confirmationPromptState;
    public final boolean effectReadyForSplitScreen;
    public final VideoEffectCommunicationGroupEffectSharingState effectReceivingState;
    public final VideoEffectCommunicationGroupEffectSharingState effectSendingState;
    public final long multipeerListeningEffectId;
    public final long participantModuleEffectId;
    public final Long updatedCallLayoutEffectId;
    public final int updatedGroupEffectStatus;

    public VideoEffectCommunicationModel(VideoEffectCommunicationGroupEffectSharingState videoEffectCommunicationGroupEffectSharingState, VideoEffectCommunicationGroupEffectSharingState videoEffectCommunicationGroupEffectSharingState2, int i, long j, long j2, long j3, Long l, int i2, VideoEffectCommunicationCallLayoutRemovingState videoEffectCommunicationCallLayoutRemovingState, boolean z) {
        this.effectReceivingState = videoEffectCommunicationGroupEffectSharingState;
        this.effectSendingState = videoEffectCommunicationGroupEffectSharingState2;
        this.confirmationPromptState = i;
        this.confirmationPromptEffectId = j;
        this.multipeerListeningEffectId = j2;
        this.participantModuleEffectId = j3;
        this.updatedCallLayoutEffectId = l;
        this.updatedGroupEffectStatus = i2;
        this.callLayoutRemovingState = videoEffectCommunicationCallLayoutRemovingState;
        this.effectReadyForSplitScreen = z;
    }

    public static native VideoEffectCommunicationModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0068, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoEffectCommunicationModel) {
                VideoEffectCommunicationModel videoEffectCommunicationModel = (VideoEffectCommunicationModel) obj;
                VideoEffectCommunicationGroupEffectSharingState videoEffectCommunicationGroupEffectSharingState = this.effectReceivingState;
                VideoEffectCommunicationGroupEffectSharingState videoEffectCommunicationGroupEffectSharingState2 = videoEffectCommunicationModel.effectReceivingState;
                if (videoEffectCommunicationGroupEffectSharingState != null ? videoEffectCommunicationGroupEffectSharingState.equals(videoEffectCommunicationGroupEffectSharingState2) : videoEffectCommunicationGroupEffectSharingState2 == null) {
                    VideoEffectCommunicationGroupEffectSharingState videoEffectCommunicationGroupEffectSharingState3 = this.effectSendingState;
                    VideoEffectCommunicationGroupEffectSharingState videoEffectCommunicationGroupEffectSharingState4 = videoEffectCommunicationModel.effectSendingState;
                    if (videoEffectCommunicationGroupEffectSharingState3 == null) {
                        if (videoEffectCommunicationGroupEffectSharingState4 != null) {
                            return false;
                        }
                    }
                    if (this.confirmationPromptState == videoEffectCommunicationModel.confirmationPromptState && this.confirmationPromptEffectId == videoEffectCommunicationModel.confirmationPromptEffectId && this.multipeerListeningEffectId == videoEffectCommunicationModel.multipeerListeningEffectId && this.participantModuleEffectId == videoEffectCommunicationModel.participantModuleEffectId) {
                        Long l = this.updatedCallLayoutEffectId;
                        Long l2 = videoEffectCommunicationModel.updatedCallLayoutEffectId;
                        if (l == null) {
                            if (l2 != null) {
                                return false;
                            }
                        }
                        if (this.updatedGroupEffectStatus == videoEffectCommunicationModel.updatedGroupEffectStatus) {
                            VideoEffectCommunicationCallLayoutRemovingState videoEffectCommunicationCallLayoutRemovingState = this.callLayoutRemovingState;
                            VideoEffectCommunicationCallLayoutRemovingState videoEffectCommunicationCallLayoutRemovingState2 = videoEffectCommunicationModel.callLayoutRemovingState;
                            if (videoEffectCommunicationCallLayoutRemovingState == null) {
                                if (videoEffectCommunicationCallLayoutRemovingState2 != null) {
                                    return false;
                                }
                            }
                            if (this.effectReadyForSplitScreen == videoEffectCommunicationModel.effectReadyForSplitScreen) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A02(this.participantModuleEffectId, AnonymousClass002.A02(this.multipeerListeningEffectId, AnonymousClass002.A02(this.confirmationPromptEffectId, (((AbstractC166138Ot.A00(AnonymousClass002.A04(this.effectReceivingState)) + AnonymousClass002.A04(this.effectSendingState)) * 31) + this.confirmationPromptState) * 31))) + AnonymousClass002.A04(this.updatedCallLayoutEffectId)) * 31) + this.updatedGroupEffectStatus) * 31) + C1A0.A02(this.callLayoutRemovingState)) * 31) + (this.effectReadyForSplitScreen ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoEffectCommunicationModel{effectReceivingState=");
        A0x.append(this.effectReceivingState);
        A0x.append(",effectSendingState=");
        A0x.append(this.effectSendingState);
        A0x.append(",confirmationPromptState=");
        A0x.append(this.confirmationPromptState);
        A0x.append(",confirmationPromptEffectId=");
        A0x.append(this.confirmationPromptEffectId);
        A0x.append(",multipeerListeningEffectId=");
        A0x.append(this.multipeerListeningEffectId);
        A0x.append(",participantModuleEffectId=");
        A0x.append(this.participantModuleEffectId);
        A0x.append(",updatedCallLayoutEffectId=");
        A0x.append(this.updatedCallLayoutEffectId);
        A0x.append(",updatedGroupEffectStatus=");
        A0x.append(this.updatedGroupEffectStatus);
        A0x.append(",callLayoutRemovingState=");
        A0x.append(this.callLayoutRemovingState);
        A0x.append(",effectReadyForSplitScreen=");
        A0x.append(this.effectReadyForSplitScreen);
        return AnonymousClass002.A0T(A0x);
    }
}
