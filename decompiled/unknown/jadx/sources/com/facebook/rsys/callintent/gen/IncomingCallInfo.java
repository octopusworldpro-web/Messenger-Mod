package com.facebook.rsys.callintent.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class IncomingCallInfo {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(8);
    public static long sMcfTypeId;
    public final CallMetadata callMetadata;
    public final Long incomingInviteServerTime;
    public final String incomingInviteTransactionId;
    public final boolean isVideo;
    public final McfReference messageContext;
    public final String receiverId;
    public final String sharedCallIdentifier;

    public IncomingCallInfo(String str, McfReference mcfReference, CallMetadata callMetadata, String str2, String str3, Long l, boolean z) {
        str.getClass();
        str3.getClass();
        this.receiverId = str;
        this.messageContext = mcfReference;
        this.callMetadata = callMetadata;
        this.sharedCallIdentifier = str2;
        this.incomingInviteTransactionId = str3;
        this.incomingInviteServerTime = l;
        this.isVideo = z;
    }

    public static native IncomingCallInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x003f, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0030, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IncomingCallInfo) {
                IncomingCallInfo incomingCallInfo = (IncomingCallInfo) obj;
                if (this.receiverId.equals(incomingCallInfo.receiverId)) {
                    McfReference mcfReference = this.messageContext;
                    McfReference mcfReference2 = incomingCallInfo.messageContext;
                    if (mcfReference != null ? mcfReference.equals(mcfReference2) : mcfReference2 == null) {
                        CallMetadata callMetadata = this.callMetadata;
                        CallMetadata callMetadata2 = incomingCallInfo.callMetadata;
                        if (callMetadata == null) {
                            if (callMetadata2 != null) {
                                return false;
                            }
                        }
                        String str = this.sharedCallIdentifier;
                        String str2 = incomingCallInfo.sharedCallIdentifier;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        if (this.incomingInviteTransactionId.equals(incomingCallInfo.incomingInviteTransactionId)) {
                            Long l = this.incomingInviteServerTime;
                            Long l2 = incomingCallInfo.incomingInviteServerTime;
                            if (l == null) {
                                if (l2 != null) {
                                    return false;
                                }
                            }
                            if (this.isVideo == incomingCallInfo.isVideo) {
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
        return ((AnonymousClass002.A06(this.incomingInviteTransactionId, (((((AbstractC166138Ot.A02(this.receiverId) + AnonymousClass002.A04(this.messageContext)) * 31) + AnonymousClass002.A04(this.callMetadata)) * 31) + AbstractC213719y.A05(this.sharedCallIdentifier)) * 31) + C1A0.A02(this.incomingInviteServerTime)) * 31) + (this.isVideo ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IncomingCallInfo{receiverId=");
        A0x.append(this.receiverId);
        A0x.append(",messageContext=");
        A0x.append(this.messageContext);
        A0x.append(",callMetadata=");
        A0x.append(this.callMetadata);
        A0x.append(",sharedCallIdentifier=");
        A0x.append(this.sharedCallIdentifier);
        A0x.append(",incomingInviteTransactionId=");
        A0x.append(this.incomingInviteTransactionId);
        A0x.append(",incomingInviteServerTime=");
        A0x.append(this.incomingInviteServerTime);
        A0x.append(",isVideo=");
        A0x.append(this.isVideo);
        return AnonymousClass002.A0T(A0x);
    }
}
