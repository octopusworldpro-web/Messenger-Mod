package com.facebook.rsys.call.gen;

import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1A0;
import X.C3CD;
import X.C5N8;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callinfo.gen.CallInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes2.dex */
public class CallModel {
    public static InterfaceC22895BTe CONVERTER = new C3CD(0);
    public static long sMcfTypeId;
    public final boolean acceptRemoteVideoEnabled;
    public final long callAnsweredTimestampMs;
    public final long callConnectedTimestampMs;
    public final CallContext callContext;
    public final long callCreatedTimestampMs;
    public final long callEndedTimestampMs;
    public final CallInfo callInfo;
    public final int callStartedWithCamera;
    public final String callTrigger;
    public final boolean canSendMultipleVideoStreams;
    public final boolean canSendScreenshareStream;
    public final String clientEndpointId;
    public final int connectionQuality;
    public final int inCallState;
    public final ArrayList initialDataMessages;
    public final int initialDirection;
    public final boolean inviteRequestedVideo;
    public final boolean joinAttemptSent;
    public final int joinMode;
    public final boolean maxParticipantsReached;
    public final int mediaConnectionState;
    public final ArrayList notifications;
    public final long numSuccessfulRejoins;
    public final long rejoinAttempts;
    public final long rejoinTotalAttempts;
    public final ArrayList remoteParticipants;
    public final int requiredVideoEscalationConsent;
    public final CallParticipant selfParticipant;
    public final CallParticipant serviceParticipant;
    public final String sharedCallId;
    public final boolean supportsSctp;
    public final int transferState;
    public final Map userCapabilities;

    public CallModel(int i, long j, long j2, long j3, long j4, boolean z, boolean z2, int i2, int i3, CallParticipant callParticipant, ArrayList arrayList, CallParticipant callParticipant2, CallContext callContext, CallInfo callInfo, boolean z3, boolean z4, boolean z5, String str, ArrayList arrayList2, Map map, ArrayList arrayList3, int i4, int i5, long j5, long j6, long j7, int i6, int i7, String str2, boolean z6, int i8, boolean z7, String str3) {
        callParticipant.getClass();
        arrayList.getClass();
        callParticipant2.getClass();
        callContext.getClass();
        callInfo.getClass();
        arrayList2.getClass();
        str2.getClass();
        this.inCallState = i;
        this.callCreatedTimestampMs = j;
        this.callAnsweredTimestampMs = j2;
        this.callConnectedTimestampMs = j3;
        this.callEndedTimestampMs = j4;
        this.inviteRequestedVideo = z;
        this.acceptRemoteVideoEnabled = z2;
        this.requiredVideoEscalationConsent = i2;
        this.callStartedWithCamera = i3;
        this.selfParticipant = callParticipant;
        this.remoteParticipants = arrayList;
        this.serviceParticipant = callParticipant2;
        this.callContext = callContext;
        this.callInfo = callInfo;
        this.maxParticipantsReached = z3;
        this.canSendMultipleVideoStreams = z4;
        this.canSendScreenshareStream = z5;
        this.sharedCallId = str;
        this.notifications = arrayList2;
        this.userCapabilities = map;
        this.initialDataMessages = arrayList3;
        this.connectionQuality = i4;
        this.initialDirection = i5;
        this.rejoinAttempts = j5;
        this.rejoinTotalAttempts = j6;
        this.numSuccessfulRejoins = j7;
        this.transferState = i6;
        this.joinMode = i7;
        this.clientEndpointId = str2;
        this.supportsSctp = z6;
        this.mediaConnectionState = i8;
        this.joinAttemptSent = z7;
        this.callTrigger = str3;
    }

    public static native CallModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:83:0x00c1, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00b2, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallModel) {
                CallModel callModel = (CallModel) obj;
                if (this.inCallState == callModel.inCallState && this.callCreatedTimestampMs == callModel.callCreatedTimestampMs && this.callAnsweredTimestampMs == callModel.callAnsweredTimestampMs && this.callConnectedTimestampMs == callModel.callConnectedTimestampMs && this.callEndedTimestampMs == callModel.callEndedTimestampMs && this.inviteRequestedVideo == callModel.inviteRequestedVideo && this.acceptRemoteVideoEnabled == callModel.acceptRemoteVideoEnabled && this.requiredVideoEscalationConsent == callModel.requiredVideoEscalationConsent && this.callStartedWithCamera == callModel.callStartedWithCamera && this.selfParticipant.equals(callModel.selfParticipant) && this.remoteParticipants.equals(callModel.remoteParticipants) && this.serviceParticipant.equals(callModel.serviceParticipant) && this.callContext.equals(callModel.callContext) && this.callInfo.equals(callModel.callInfo) && this.maxParticipantsReached == callModel.maxParticipantsReached && this.canSendMultipleVideoStreams == callModel.canSendMultipleVideoStreams && this.canSendScreenshareStream == callModel.canSendScreenshareStream) {
                    String str = this.sharedCallId;
                    String str2 = callModel.sharedCallId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.notifications.equals(callModel.notifications)) {
                            Map map = this.userCapabilities;
                            Map map2 = callModel.userCapabilities;
                            if (map == null) {
                                if (map2 != null) {
                                    return false;
                                }
                            }
                            ArrayList arrayList = this.initialDataMessages;
                            ArrayList arrayList2 = callModel.initialDataMessages;
                            if (arrayList == null) {
                                if (arrayList2 != null) {
                                    return false;
                                }
                            }
                            if (this.connectionQuality == callModel.connectionQuality && this.initialDirection == callModel.initialDirection && this.rejoinAttempts == callModel.rejoinAttempts && this.rejoinTotalAttempts == callModel.rejoinTotalAttempts && this.numSuccessfulRejoins == callModel.numSuccessfulRejoins && this.transferState == callModel.transferState && this.joinMode == callModel.joinMode && this.clientEndpointId.equals(callModel.clientEndpointId) && this.supportsSctp == callModel.supportsSctp && this.mediaConnectionState == callModel.mediaConnectionState && this.joinAttemptSent == callModel.joinAttemptSent) {
                                String str3 = this.callTrigger;
                                String str4 = callModel.callTrigger;
                                if (str3 == null) {
                                    if (str4 != null) {
                                        return false;
                                    }
                                } else if (!str3.equals(str4)) {
                                    return false;
                                }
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
        int A05 = AnonymousClass002.A05(this.notifications, (((((((AnonymousClass002.A05(this.callInfo, AnonymousClass002.A05(this.callContext, AnonymousClass002.A05(this.serviceParticipant, AnonymousClass002.A05(this.remoteParticipants, AnonymousClass002.A05(this.selfParticipant, (((((((AnonymousClass002.A02(this.callEndedTimestampMs, AnonymousClass002.A02(this.callConnectedTimestampMs, AnonymousClass002.A02(this.callAnsweredTimestampMs, AnonymousClass002.A02(this.callCreatedTimestampMs, (527 + this.inCallState) * 31)))) + (this.inviteRequestedVideo ? 1 : 0)) * 31) + (this.acceptRemoteVideoEnabled ? 1 : 0)) * 31) + this.requiredVideoEscalationConsent) * 31) + this.callStartedWithCamera) * 31))))) + (this.maxParticipantsReached ? 1 : 0)) * 31) + (this.canSendMultipleVideoStreams ? 1 : 0)) * 31) + (this.canSendScreenshareStream ? 1 : 0)) * 31) + AbstractC213719y.A05(this.sharedCallId)) * 31);
        Map map = this.userCapabilities;
        int A06 = (((((AnonymousClass002.A06(this.clientEndpointId, (((AnonymousClass002.A02(this.numSuccessfulRejoins, AnonymousClass002.A02(this.rejoinTotalAttempts, AnonymousClass002.A02(this.rejoinAttempts, (((((((A05 + (map == null ? 0 : map.hashCode())) * 31) + AnonymousClass002.A04(this.initialDataMessages)) * 31) + this.connectionQuality) * 31) + this.initialDirection) * 31))) + this.transferState) * 31) + this.joinMode) * 31) + (this.supportsSctp ? 1 : 0)) * 31) + this.mediaConnectionState) * 31) + (this.joinAttemptSent ? 1 : 0)) * 31;
        String str = this.callTrigger;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallModel{");
        AbstractC213619x.A1U("inCallState=", A0x, this.inCallState);
        A0x.append(C0PJ.A0X(",callCreatedTimestampMs=", this.callCreatedTimestampMs));
        A0x.append(C0PJ.A0X(",callAnsweredTimestampMs=", this.callAnsweredTimestampMs));
        A0x.append(C0PJ.A0X(",callConnectedTimestampMs=", this.callConnectedTimestampMs));
        A0x.append(C0PJ.A0X(",callEndedTimestampMs=", this.callEndedTimestampMs));
        C1A0.A0K(",inviteRequestedVideo=", A0x, this.inviteRequestedVideo);
        C1A0.A0K(",acceptRemoteVideoEnabled=", A0x, this.acceptRemoteVideoEnabled);
        AbstractC213619x.A1U(",requiredVideoEscalationConsent=", A0x, this.requiredVideoEscalationConsent);
        AbstractC213619x.A1U(",callStartedWithCamera=", A0x, this.callStartedWithCamera);
        StringBuilder A0x2 = AnonymousClass001.A0x(",selfParticipant=");
        A0x2.append(this.selfParticipant);
        AnonymousClass001.A1K(A0x, A0x2);
        StringBuilder A0x3 = AnonymousClass001.A0x(",remoteParticipants=");
        A0x3.append(this.remoteParticipants);
        AnonymousClass001.A1K(A0x, A0x3);
        StringBuilder A0x4 = AnonymousClass001.A0x(",serviceParticipant=");
        A0x4.append(this.serviceParticipant);
        AnonymousClass001.A1K(A0x, A0x4);
        StringBuilder A0x5 = AnonymousClass001.A0x(AbstractC166098Op.A00(909));
        A0x5.append(this.callContext);
        AnonymousClass001.A1K(A0x, A0x5);
        StringBuilder A0x6 = AnonymousClass001.A0x(",callInfo=");
        A0x6.append(this.callInfo);
        AnonymousClass001.A1K(A0x, A0x6);
        C1A0.A0K(",maxParticipantsReached=", A0x, this.maxParticipantsReached);
        C1A0.A0K(",canSendMultipleVideoStreams=", A0x, this.canSendMultipleVideoStreams);
        C1A0.A0K(",canSendScreenshareStream=", A0x, this.canSendScreenshareStream);
        A0x.append(C0PJ.A0c(",sharedCallId=", this.sharedCallId));
        StringBuilder A0x7 = AnonymousClass001.A0x(",notifications=");
        A0x7.append(this.notifications);
        AnonymousClass001.A1K(A0x, A0x7);
        StringBuilder A0x8 = AnonymousClass001.A0x(",userCapabilities=");
        A0x8.append(this.userCapabilities);
        AnonymousClass001.A1K(A0x, A0x8);
        StringBuilder A0x9 = AnonymousClass001.A0x(",initialDataMessages=");
        A0x9.append(this.initialDataMessages);
        AnonymousClass001.A1K(A0x, A0x9);
        AbstractC213619x.A1U(",connectionQuality=", A0x, this.connectionQuality);
        AbstractC213619x.A1U(",initialDirection=", A0x, this.initialDirection);
        A0x.append(C0PJ.A0X(",rejoinAttempts=", this.rejoinAttempts));
        A0x.append(C0PJ.A0X(",rejoinTotalAttempts=", this.rejoinTotalAttempts));
        A0x.append(C0PJ.A0X(",numSuccessfulRejoins=", this.numSuccessfulRejoins));
        AbstractC213619x.A1U(",transferState=", A0x, this.transferState);
        AbstractC213619x.A1U(",joinMode=", A0x, this.joinMode);
        A0x.append(C0PJ.A0c(",clientEndpointId=", this.clientEndpointId));
        C1A0.A0K(",supportsSctp=", A0x, this.supportsSctp);
        AbstractC213619x.A1U(",mediaConnectionState=", A0x, this.mediaConnectionState);
        C1A0.A0K(",joinAttemptSent=", A0x, this.joinAttemptSent);
        A0x.append(C0PJ.A0c(C5N8.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), this.callTrigger));
        return AnonymousClass002.A0T(A0x);
    }
}
