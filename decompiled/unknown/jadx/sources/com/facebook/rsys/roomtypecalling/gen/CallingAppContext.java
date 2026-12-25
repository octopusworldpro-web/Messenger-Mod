package com.facebook.rsys.roomtypecalling.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes5.dex */
public class CallingAppContext {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(55);
    public static long sMcfTypeId;
    public final ArrayList botIds;
    public final String callKey;
    public final String callablePostId;
    public final HashSet callingTags;
    public final Integer genaiUseCase;
    public final String horizonVoipZoneId;
    public final String horizonWorldId;
    public final boolean isMetaAiCall;
    public final String linkUrl;
    public final String liveBroadcastId;
    public final String phoneNumber;
    public final String pstnUserId;
    public final String rtcDoorId;
    public final String serverInfoData;
    public final String threadID;
    public final int threadType;

    public CallingAppContext(String str, int i, HashSet hashSet, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, String str8, String str9, String str10, String str11, Integer num, ArrayList arrayList) {
        this.threadID = str;
        this.threadType = i;
        this.callingTags = hashSet;
        this.serverInfoData = str2;
        this.linkUrl = str3;
        this.liveBroadcastId = str4;
        this.callablePostId = str5;
        this.rtcDoorId = str6;
        this.phoneNumber = str7;
        this.isMetaAiCall = z;
        this.pstnUserId = str8;
        this.horizonWorldId = str9;
        this.horizonVoipZoneId = str10;
        this.callKey = str11;
        this.genaiUseCase = num;
        this.botIds = arrayList;
    }

    public static native CallingAppContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:68:0x00d7, code lost:
    
        if (r1.equals(r0) != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c8, code lost:
    
        if (r1.equals(r0) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00b9, code lost:
    
        if (r1.equals(r0) != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00aa, code lost:
    
        if (r1.equals(r0) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x009b, code lost:
    
        if (r1.equals(r0) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0086, code lost:
    
        if (r1.equals(r0) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0077, code lost:
    
        if (r1.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0068, code lost:
    
        if (r1.equals(r0) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0059, code lost:
    
        if (r1.equals(r0) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x004a, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x003b, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallingAppContext) {
                CallingAppContext callingAppContext = (CallingAppContext) obj;
                String str = this.threadID;
                String str2 = callingAppContext.threadID;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.threadType == callingAppContext.threadType) {
                        HashSet hashSet = this.callingTags;
                        HashSet hashSet2 = callingAppContext.callingTags;
                        if (hashSet == null) {
                            if (hashSet2 != null) {
                                return false;
                            }
                        }
                        String str3 = this.serverInfoData;
                        String str4 = callingAppContext.serverInfoData;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.linkUrl;
                        String str6 = callingAppContext.linkUrl;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        String str7 = this.liveBroadcastId;
                        String str8 = callingAppContext.liveBroadcastId;
                        if (str7 == null) {
                            if (str8 != null) {
                                return false;
                            }
                        }
                        String str9 = this.callablePostId;
                        String str10 = callingAppContext.callablePostId;
                        if (str9 == null) {
                            if (str10 != null) {
                                return false;
                            }
                        }
                        String str11 = this.rtcDoorId;
                        String str12 = callingAppContext.rtcDoorId;
                        if (str11 == null) {
                            if (str12 != null) {
                                return false;
                            }
                        }
                        String str13 = this.phoneNumber;
                        String str14 = callingAppContext.phoneNumber;
                        if (str13 == null) {
                            if (str14 != null) {
                                return false;
                            }
                        }
                        if (this.isMetaAiCall == callingAppContext.isMetaAiCall) {
                            String str15 = this.pstnUserId;
                            String str16 = callingAppContext.pstnUserId;
                            if (str15 == null) {
                                if (str16 != null) {
                                    return false;
                                }
                            }
                            String str17 = this.horizonWorldId;
                            String str18 = callingAppContext.horizonWorldId;
                            if (str17 == null) {
                                if (str18 != null) {
                                    return false;
                                }
                            }
                            String str19 = this.horizonVoipZoneId;
                            String str20 = callingAppContext.horizonVoipZoneId;
                            if (str19 == null) {
                                if (str20 != null) {
                                    return false;
                                }
                            }
                            String str21 = this.callKey;
                            String str22 = callingAppContext.callKey;
                            if (str21 == null) {
                                if (str22 != null) {
                                    return false;
                                }
                            }
                            Integer num = this.genaiUseCase;
                            Integer num2 = callingAppContext.genaiUseCase;
                            if (num == null) {
                                if (num2 != null) {
                                    return false;
                                }
                            }
                            ArrayList arrayList = this.botIds;
                            ArrayList arrayList2 = callingAppContext.botIds;
                            if (arrayList == null) {
                                if (arrayList2 != null) {
                                    return false;
                                }
                            } else if (arrayList.equals(arrayList2)) {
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
        return ((((((((((((((((((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.threadID)) + this.threadType) * 31) + AnonymousClass002.A04(this.callingTags)) * 31) + AbstractC213719y.A05(this.serverInfoData)) * 31) + AbstractC213719y.A05(this.linkUrl)) * 31) + AbstractC213719y.A05(this.liveBroadcastId)) * 31) + AbstractC213719y.A05(this.callablePostId)) * 31) + AbstractC213719y.A05(this.rtcDoorId)) * 31) + AbstractC213719y.A05(this.phoneNumber)) * 31) + (this.isMetaAiCall ? 1 : 0)) * 31) + AbstractC213719y.A05(this.pstnUserId)) * 31) + AbstractC213719y.A05(this.horizonWorldId)) * 31) + AbstractC213719y.A05(this.horizonVoipZoneId)) * 31) + AbstractC213719y.A05(this.callKey)) * 31) + AnonymousClass002.A04(this.genaiUseCase)) * 31) + C1A0.A02(this.botIds);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallingAppContext{threadID=");
        A0x.append(this.threadID);
        A0x.append(",threadType=");
        A0x.append(this.threadType);
        A0x.append(",callingTags=");
        A0x.append(this.callingTags);
        A0x.append(",serverInfoData=");
        A0x.append(this.serverInfoData);
        A0x.append(",linkUrl=");
        A0x.append(this.linkUrl);
        A0x.append(",liveBroadcastId=");
        A0x.append(this.liveBroadcastId);
        A0x.append(",callablePostId=");
        A0x.append(this.callablePostId);
        A0x.append(",rtcDoorId=");
        A0x.append(this.rtcDoorId);
        A0x.append(",phoneNumber=");
        A0x.append(this.phoneNumber);
        A0x.append(",isMetaAiCall=");
        A0x.append(this.isMetaAiCall);
        A0x.append(",pstnUserId=");
        A0x.append(this.pstnUserId);
        A0x.append(",horizonWorldId=");
        A0x.append(this.horizonWorldId);
        A0x.append(",horizonVoipZoneId=");
        A0x.append(this.horizonVoipZoneId);
        A0x.append(",callKey=");
        A0x.append(this.callKey);
        A0x.append(",genaiUseCase=");
        A0x.append(this.genaiUseCase);
        A0x.append(",botIds=");
        return AbstractC166128Os.A0k(this.botIds, A0x);
    }
}
