package com.facebook.rsys.call.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.callinfo.gen.UserProfile;

/* loaded from: classes5.dex */
public class CallParticipant {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(2);
    public static long sMcfTypeId;
    public final String aliasId;
    public final boolean isCaller;
    public final boolean isService;
    public final ParticipantMediaState mediaState;
    public final String representativeId;
    public final Long sctpNodeId;
    public final int state;
    public final String userId;
    public final UserProfile userProfile;
    public final String username;

    public CallParticipant(String str, String str2, String str3, String str4, UserProfile userProfile, boolean z, boolean z2, ParticipantMediaState participantMediaState, int i, Long l) {
        str.getClass();
        userProfile.getClass();
        participantMediaState.getClass();
        this.userId = str;
        this.representativeId = str2;
        this.aliasId = str3;
        this.username = str4;
        this.userProfile = userProfile;
        this.isCaller = z;
        this.isService = z2;
        this.mediaState = participantMediaState;
        this.state = i;
        this.sctpNodeId = l;
    }

    public static native CallParticipant createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:36:0x003f, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0030, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallParticipant) {
                CallParticipant callParticipant = (CallParticipant) obj;
                if (this.userId.equals(callParticipant.userId)) {
                    String str = this.representativeId;
                    String str2 = callParticipant.representativeId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.aliasId;
                        String str4 = callParticipant.aliasId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.username;
                        String str6 = callParticipant.username;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        if (this.userProfile.equals(callParticipant.userProfile) && this.isCaller == callParticipant.isCaller && this.isService == callParticipant.isService && this.mediaState.equals(callParticipant.mediaState) && this.state == callParticipant.state) {
                            Long l = this.sctpNodeId;
                            Long l2 = callParticipant.sctpNodeId;
                            if (l == null) {
                                if (l2 != null) {
                                    return false;
                                }
                            } else if (l.equals(l2)) {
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
        return ((AnonymousClass002.A05(this.mediaState, (((AnonymousClass002.A05(this.userProfile, (((((AbstractC166138Ot.A02(this.userId) + AbstractC213719y.A05(this.representativeId)) * 31) + AbstractC213719y.A05(this.aliasId)) * 31) + AbstractC213719y.A05(this.username)) * 31) + (this.isCaller ? 1 : 0)) * 31) + (this.isService ? 1 : 0)) * 31) + this.state) * 31) + C1A0.A02(this.sctpNodeId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallParticipant{userId=");
        A0x.append(this.userId);
        A0x.append(",representativeId=");
        A0x.append(this.representativeId);
        A0x.append(",aliasId=");
        A0x.append(this.aliasId);
        A0x.append(",username=");
        A0x.append(this.username);
        A0x.append(",userProfile=");
        A0x.append(this.userProfile);
        A0x.append(",isCaller=");
        A0x.append(this.isCaller);
        A0x.append(",isService=");
        A0x.append(this.isService);
        A0x.append(",mediaState=");
        A0x.append(this.mediaState);
        A0x.append(",state=");
        A0x.append(this.state);
        A0x.append(",sctpNodeId=");
        return AbstractC166128Os.A0k(this.sctpNodeId, A0x);
    }
}
