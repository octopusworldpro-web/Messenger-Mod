package com.facebook.rsys.ended.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21829ArM;
import X.C5N8;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class EndedModel {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(35);
    public static long sMcfTypeId;
    public final boolean canTryAgain;
    public final UnsupportedCapabilityFallbacks fallbacks;
    public final Integer joinResponseStatusCode;
    public final Integer joinResponseSubCode;
    public final int postCallViewType;
    public final int reason;
    public final boolean remoteEnded;
    public final boolean shouldInformPeer;
    public final boolean shouldTriggerVoicemail;
    public final String subReason;
    public final VideoQuality videoQuality;
    public final VoicemailInfo voicemailInfo;
    public final boolean wasConnected;

    public EndedModel(int i, String str, boolean z, int i2, boolean z2, boolean z3, boolean z4, boolean z5, UnsupportedCapabilityFallbacks unsupportedCapabilityFallbacks, VideoQuality videoQuality, VoicemailInfo voicemailInfo, Integer num, Integer num2) {
        str.getClass();
        this.reason = i;
        this.subReason = str;
        this.wasConnected = z;
        this.postCallViewType = i2;
        this.canTryAgain = z2;
        this.remoteEnded = z3;
        this.shouldInformPeer = z4;
        this.shouldTriggerVoicemail = z5;
        this.fallbacks = unsupportedCapabilityFallbacks;
        this.videoQuality = videoQuality;
        this.voicemailInfo = voicemailInfo;
        this.joinResponseStatusCode = num;
        this.joinResponseSubCode = num2;
    }

    public static native EndedModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0078, code lost:
    
        if (r1.equals(r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0069, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x005a, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EndedModel) {
                EndedModel endedModel = (EndedModel) obj;
                if (this.reason == endedModel.reason && this.subReason.equals(endedModel.subReason) && this.wasConnected == endedModel.wasConnected && this.postCallViewType == endedModel.postCallViewType && this.canTryAgain == endedModel.canTryAgain && this.remoteEnded == endedModel.remoteEnded && this.shouldInformPeer == endedModel.shouldInformPeer && this.shouldTriggerVoicemail == endedModel.shouldTriggerVoicemail) {
                    UnsupportedCapabilityFallbacks unsupportedCapabilityFallbacks = this.fallbacks;
                    UnsupportedCapabilityFallbacks unsupportedCapabilityFallbacks2 = endedModel.fallbacks;
                    if (unsupportedCapabilityFallbacks != null ? unsupportedCapabilityFallbacks.equals(unsupportedCapabilityFallbacks2) : unsupportedCapabilityFallbacks2 == null) {
                        VideoQuality videoQuality = this.videoQuality;
                        VideoQuality videoQuality2 = endedModel.videoQuality;
                        if (videoQuality == null) {
                            if (videoQuality2 != null) {
                                return false;
                            }
                        }
                        VoicemailInfo voicemailInfo = this.voicemailInfo;
                        VoicemailInfo voicemailInfo2 = endedModel.voicemailInfo;
                        if (voicemailInfo == null) {
                            if (voicemailInfo2 != null) {
                                return false;
                            }
                        }
                        Integer num = this.joinResponseStatusCode;
                        Integer num2 = endedModel.joinResponseStatusCode;
                        if (num == null) {
                            if (num2 != null) {
                                return false;
                            }
                        }
                        Integer num3 = this.joinResponseSubCode;
                        Integer num4 = endedModel.joinResponseSubCode;
                        if (num3 == null) {
                            if (num4 != null) {
                                return false;
                            }
                        } else if (num3.equals(num4)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((AnonymousClass002.A06(this.subReason, (527 + this.reason) * 31) + (this.wasConnected ? 1 : 0)) * 31) + this.postCallViewType) * 31) + (this.canTryAgain ? 1 : 0)) * 31) + (this.remoteEnded ? 1 : 0)) * 31) + (this.shouldInformPeer ? 1 : 0)) * 31) + (this.shouldTriggerVoicemail ? 1 : 0)) * 31) + AnonymousClass002.A04(this.fallbacks)) * 31) + AnonymousClass002.A04(this.videoQuality)) * 31) + AnonymousClass002.A04(this.voicemailInfo)) * 31) + AnonymousClass002.A04(this.joinResponseStatusCode)) * 31) + C1A0.A02(this.joinResponseSubCode);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EndedModel{reason=");
        A0x.append(this.reason);
        A0x.append(",subReason=");
        A0x.append(this.subReason);
        A0x.append(",wasConnected=");
        A0x.append(this.wasConnected);
        A0x.append(",postCallViewType=");
        A0x.append(this.postCallViewType);
        A0x.append(",canTryAgain=");
        A0x.append(this.canTryAgain);
        A0x.append(C5N8.A00(923));
        A0x.append(this.remoteEnded);
        A0x.append(",shouldInformPeer=");
        A0x.append(this.shouldInformPeer);
        A0x.append(",shouldTriggerVoicemail=");
        A0x.append(this.shouldTriggerVoicemail);
        A0x.append(",fallbacks=");
        A0x.append(this.fallbacks);
        A0x.append(",videoQuality=");
        A0x.append(this.videoQuality);
        A0x.append(",voicemailInfo=");
        A0x.append(this.voicemailInfo);
        A0x.append(",joinResponseStatusCode=");
        A0x.append(this.joinResponseStatusCode);
        A0x.append(",joinResponseSubCode=");
        return AbstractC166128Os.A0k(this.joinResponseSubCode, A0x);
    }
}
