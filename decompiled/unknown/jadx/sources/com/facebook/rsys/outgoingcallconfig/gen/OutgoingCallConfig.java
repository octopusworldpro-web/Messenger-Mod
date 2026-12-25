package com.facebook.rsys.outgoingcallconfig.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21887AsJ;
import X.C5N8;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.transport.gen.SignalingProtocolParams;
import com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class OutgoingCallConfig {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(12);
    public static long sMcfTypeId;
    public final boolean acceptRemoteVideoEnabled;
    public final String appId;
    public final CallContext callContext;
    public final OverlayConfigLayerInterface callLevelOverlayConfigLayer;
    public final int cryptoE2eeMode;
    public final ArrayList initialDataMessages;
    public final int joinMode;
    public final String localCallId;
    public final ArrayList pregeneratedStateSyncMessages;
    public final int signalingProtocol;
    public final SignalingProtocolParams signalingProtocolParams;
    public final boolean startWithAudio;
    public final boolean startWithVideo;
    public final String trigger;
    public final ArrayList userIDsToRing;

    public OutgoingCallConfig(String str, String str2, CallContext callContext, ArrayList arrayList, boolean z, boolean z2, boolean z3, String str3, ArrayList arrayList2, int i, int i2, int i3, OverlayConfigLayerInterface overlayConfigLayerInterface, ArrayList arrayList3, SignalingProtocolParams signalingProtocolParams) {
        str2.getClass();
        callContext.getClass();
        arrayList.getClass();
        str3.getClass();
        this.localCallId = str;
        this.appId = str2;
        this.callContext = callContext;
        this.userIDsToRing = arrayList;
        this.startWithAudio = z;
        this.startWithVideo = z2;
        this.acceptRemoteVideoEnabled = z3;
        this.trigger = str3;
        this.initialDataMessages = arrayList2;
        this.cryptoE2eeMode = i;
        this.joinMode = i2;
        this.signalingProtocol = i3;
        this.callLevelOverlayConfigLayer = overlayConfigLayerInterface;
        this.pregeneratedStateSyncMessages = arrayList3;
        this.signalingProtocolParams = signalingProtocolParams;
    }

    public static native OutgoingCallConfig createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0090, code lost:
    
        if (r1.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0081, code lost:
    
        if (r1.equals(r0) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0060, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OutgoingCallConfig) {
                OutgoingCallConfig outgoingCallConfig = (OutgoingCallConfig) obj;
                String str = this.localCallId;
                String str2 = outgoingCallConfig.localCallId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.appId.equals(outgoingCallConfig.appId) && this.callContext.equals(outgoingCallConfig.callContext) && this.userIDsToRing.equals(outgoingCallConfig.userIDsToRing) && this.startWithAudio == outgoingCallConfig.startWithAudio && this.startWithVideo == outgoingCallConfig.startWithVideo && this.acceptRemoteVideoEnabled == outgoingCallConfig.acceptRemoteVideoEnabled && this.trigger.equals(outgoingCallConfig.trigger)) {
                        ArrayList arrayList = this.initialDataMessages;
                        ArrayList arrayList2 = outgoingCallConfig.initialDataMessages;
                        if (arrayList == null) {
                            if (arrayList2 != null) {
                                return false;
                            }
                        }
                        if (this.cryptoE2eeMode == outgoingCallConfig.cryptoE2eeMode && this.joinMode == outgoingCallConfig.joinMode && this.signalingProtocol == outgoingCallConfig.signalingProtocol) {
                            OverlayConfigLayerInterface overlayConfigLayerInterface = this.callLevelOverlayConfigLayer;
                            OverlayConfigLayerInterface overlayConfigLayerInterface2 = outgoingCallConfig.callLevelOverlayConfigLayer;
                            if (overlayConfigLayerInterface == null) {
                                if (overlayConfigLayerInterface2 != null) {
                                    return false;
                                }
                            }
                            ArrayList arrayList3 = this.pregeneratedStateSyncMessages;
                            ArrayList arrayList4 = outgoingCallConfig.pregeneratedStateSyncMessages;
                            if (arrayList3 == null) {
                                if (arrayList4 != null) {
                                    return false;
                                }
                            }
                            SignalingProtocolParams signalingProtocolParams = this.signalingProtocolParams;
                            SignalingProtocolParams signalingProtocolParams2 = outgoingCallConfig.signalingProtocolParams;
                            if (signalingProtocolParams == null) {
                                if (signalingProtocolParams2 != null) {
                                    return false;
                                }
                            } else if (signalingProtocolParams.equals(signalingProtocolParams2)) {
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
        return ((((((((((((AnonymousClass002.A06(this.trigger, (((((AnonymousClass002.A05(this.userIDsToRing, AnonymousClass002.A05(this.callContext, AnonymousClass002.A06(this.appId, AbstractC166138Ot.A00(AbstractC213719y.A05(this.localCallId))))) + (this.startWithAudio ? 1 : 0)) * 31) + (this.startWithVideo ? 1 : 0)) * 31) + (this.acceptRemoteVideoEnabled ? 1 : 0)) * 31) + AnonymousClass002.A04(this.initialDataMessages)) * 31) + this.cryptoE2eeMode) * 31) + this.joinMode) * 31) + this.signalingProtocol) * 31) + AnonymousClass002.A04(this.callLevelOverlayConfigLayer)) * 31) + AnonymousClass002.A04(this.pregeneratedStateSyncMessages)) * 31) + C1A0.A02(this.signalingProtocolParams);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OutgoingCallConfig{localCallId=");
        A0x.append(this.localCallId);
        A0x.append(",appId=");
        A0x.append(this.appId);
        A0x.append(",callContext=");
        A0x.append(this.callContext);
        A0x.append(",userIDsToRing=");
        A0x.append(this.userIDsToRing);
        A0x.append(",startWithAudio=");
        A0x.append(this.startWithAudio);
        A0x.append(",startWithVideo=");
        A0x.append(this.startWithVideo);
        A0x.append(AbstractC213419v.A00(1350));
        A0x.append(this.acceptRemoteVideoEnabled);
        A0x.append(",trigger=");
        A0x.append(this.trigger);
        A0x.append(AbstractC213419v.A00(1352));
        A0x.append(this.initialDataMessages);
        A0x.append(",cryptoE2eeMode=");
        A0x.append(this.cryptoE2eeMode);
        A0x.append(AbstractC213419v.A00(610));
        A0x.append(this.joinMode);
        A0x.append(C5N8.A00(924));
        A0x.append(this.signalingProtocol);
        A0x.append(",callLevelOverlayConfigLayer=");
        A0x.append(this.callLevelOverlayConfigLayer);
        A0x.append(",pregeneratedStateSyncMessages=");
        A0x.append(this.pregeneratedStateSyncMessages);
        A0x.append(",signalingProtocolParams=");
        return AbstractC166128Os.A0k(this.signalingProtocolParams, A0x);
    }
}
