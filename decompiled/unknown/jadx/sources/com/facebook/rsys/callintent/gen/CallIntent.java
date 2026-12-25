package com.facebook.rsys.callintent.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import com.facebook.rsys.overlayconfigmanager.OverlayConfigManagerHolder;

/* loaded from: classes5.dex */
public class CallIntent {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(6);
    public static long sMcfTypeId;
    public final String appId;
    public final CallContext callContext;
    public final Long connectionId;
    public final String connectionLoggingId;
    public final IncomingCallInfo incomingCallInfo;
    public final String localCallId;
    public final OutgoingCallConfig outgoingCallConfig;
    public final OverlayConfigManagerHolder overlayConfigManager;
    public final Object signalingSessionHolder;

    public CallIntent(String str, String str2, CallContext callContext, OutgoingCallConfig outgoingCallConfig, IncomingCallInfo incomingCallInfo, Object obj, OverlayConfigManagerHolder overlayConfigManagerHolder, Long l, String str3) {
        str.getClass();
        str2.getClass();
        callContext.getClass();
        this.localCallId = str;
        this.appId = str2;
        this.callContext = callContext;
        this.outgoingCallConfig = outgoingCallConfig;
        this.incomingCallInfo = incomingCallInfo;
        this.signalingSessionHolder = obj;
        this.overlayConfigManager = overlayConfigManagerHolder;
        this.connectionId = l;
        this.connectionLoggingId = str3;
    }

    public static native CallIntent createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallIntent) {
                CallIntent callIntent = (CallIntent) obj;
                if (this.localCallId.equals(callIntent.localCallId) && this.appId.equals(callIntent.appId) && this.callContext.equals(callIntent.callContext)) {
                    OutgoingCallConfig outgoingCallConfig = this.outgoingCallConfig;
                    OutgoingCallConfig outgoingCallConfig2 = callIntent.outgoingCallConfig;
                    if (outgoingCallConfig != null ? outgoingCallConfig.equals(outgoingCallConfig2) : outgoingCallConfig2 == null) {
                        IncomingCallInfo incomingCallInfo = this.incomingCallInfo;
                        IncomingCallInfo incomingCallInfo2 = callIntent.incomingCallInfo;
                        if (incomingCallInfo == null) {
                            if (incomingCallInfo2 != null) {
                                return false;
                            }
                        }
                        Object obj2 = this.signalingSessionHolder;
                        Object obj3 = callIntent.signalingSessionHolder;
                        if (obj2 == null) {
                            if (obj3 != null) {
                                return false;
                            }
                        }
                        OverlayConfigManagerHolder overlayConfigManagerHolder = this.overlayConfigManager;
                        OverlayConfigManagerHolder overlayConfigManagerHolder2 = callIntent.overlayConfigManager;
                        if (overlayConfigManagerHolder == null) {
                            if (overlayConfigManagerHolder2 != null) {
                                return false;
                            }
                        }
                        Long l = this.connectionId;
                        Long l2 = callIntent.connectionId;
                        if (l == null) {
                            if (l2 != null) {
                                return false;
                            }
                        }
                        String str = this.connectionLoggingId;
                        String str2 = callIntent.connectionLoggingId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (str.equals(str2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A05(this.callContext, AnonymousClass002.A06(this.appId, AbstractC166138Ot.A02(this.localCallId))) + AnonymousClass002.A04(this.outgoingCallConfig)) * 31) + AnonymousClass002.A04(this.incomingCallInfo)) * 31) + AnonymousClass002.A04(this.signalingSessionHolder)) * 31) + AnonymousClass002.A04(this.overlayConfigManager)) * 31) + AnonymousClass002.A04(this.connectionId)) * 31) + C5N9.A07(this.connectionLoggingId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallIntent{localCallId=");
        A0x.append(this.localCallId);
        A0x.append(",appId=");
        A0x.append(this.appId);
        A0x.append(",callContext=");
        A0x.append(this.callContext);
        A0x.append(",outgoingCallConfig=");
        A0x.append(this.outgoingCallConfig);
        A0x.append(",incomingCallInfo=");
        A0x.append(this.incomingCallInfo);
        A0x.append(",signalingSessionHolder=");
        A0x.append(this.signalingSessionHolder);
        A0x.append(",overlayConfigManager=");
        A0x.append(this.overlayConfigManager);
        A0x.append(",connectionId=");
        A0x.append(this.connectionId);
        A0x.append(",connectionLoggingId=");
        A0x.append(this.connectionLoggingId);
        return AnonymousClass002.A0T(A0x);
    }
}
