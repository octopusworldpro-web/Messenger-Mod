package com.facebook.rsys.livevideo.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class LiveVideoModel {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(20);
    public static long sMcfTypeId;
    public final ArrayList acceptedUsers;
    public final Long broadcastId;
    public final LiveVideoCancelCreatedNotStartedParameters cancelCreatedNotStartedParameters;
    public final LiveVideoCreationParameters creationParameters;
    public final LiveVideoEndParameters endParameters;
    public final Long errorCode;
    public final int liveStreamStatus;
    public final boolean livestreamStateSyncTopicInitialized;
    public final LiveVideoMetadata metadata;
    public final boolean needsStateSyncUnsubscribe;
    public final String negotiationToken;
    public final LiveStreamOptInInfo optInInfo;
    public final LiveVideoStartParameters startParameters;
    public final boolean userAcknowledged;
    public final String videoId;

    public LiveVideoModel(int i, Long l, boolean z, String str, LiveStreamOptInInfo liveStreamOptInInfo, ArrayList arrayList, Long l2, String str2, boolean z2, LiveVideoCreationParameters liveVideoCreationParameters, LiveVideoStartParameters liveVideoStartParameters, LiveVideoEndParameters liveVideoEndParameters, LiveVideoCancelCreatedNotStartedParameters liveVideoCancelCreatedNotStartedParameters, LiveVideoMetadata liveVideoMetadata, boolean z3) {
        this.liveStreamStatus = i;
        this.errorCode = l;
        this.userAcknowledged = z;
        this.negotiationToken = str;
        this.optInInfo = liveStreamOptInInfo;
        this.acceptedUsers = arrayList;
        this.broadcastId = l2;
        this.videoId = str2;
        this.needsStateSyncUnsubscribe = z2;
        this.creationParameters = liveVideoCreationParameters;
        this.startParameters = liveVideoStartParameters;
        this.endParameters = liveVideoEndParameters;
        this.cancelCreatedNotStartedParameters = liveVideoCancelCreatedNotStartedParameters;
        this.metadata = liveVideoMetadata;
        this.livestreamStateSyncTopicInitialized = z3;
    }

    public static native LiveVideoModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00bf, code lost:
    
        if (r1.equals(r0) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b0, code lost:
    
        if (r1.equals(r0) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00a1, code lost:
    
        if (r1.equals(r0) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0092, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0083, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x006e, code lost:
    
        if (r1.equals(r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x005f, code lost:
    
        if (r1.equals(r0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0050, code lost:
    
        if (r1.equals(r0) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0041, code lost:
    
        if (r1.equals(r0) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0032, code lost:
    
        if (r1.equals(r0) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveVideoModel) {
                LiveVideoModel liveVideoModel = (LiveVideoModel) obj;
                if (this.liveStreamStatus == liveVideoModel.liveStreamStatus) {
                    Long l = this.errorCode;
                    Long l2 = liveVideoModel.errorCode;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        if (this.userAcknowledged == liveVideoModel.userAcknowledged) {
                            String str = this.negotiationToken;
                            String str2 = liveVideoModel.negotiationToken;
                            if (str == null) {
                                if (str2 != null) {
                                    return false;
                                }
                            }
                            LiveStreamOptInInfo liveStreamOptInInfo = this.optInInfo;
                            LiveStreamOptInInfo liveStreamOptInInfo2 = liveVideoModel.optInInfo;
                            if (liveStreamOptInInfo == null) {
                                if (liveStreamOptInInfo2 != null) {
                                    return false;
                                }
                            }
                            ArrayList arrayList = this.acceptedUsers;
                            ArrayList arrayList2 = liveVideoModel.acceptedUsers;
                            if (arrayList == null) {
                                if (arrayList2 != null) {
                                    return false;
                                }
                            }
                            Long l3 = this.broadcastId;
                            Long l4 = liveVideoModel.broadcastId;
                            if (l3 == null) {
                                if (l4 != null) {
                                    return false;
                                }
                            }
                            String str3 = this.videoId;
                            String str4 = liveVideoModel.videoId;
                            if (str3 == null) {
                                if (str4 != null) {
                                    return false;
                                }
                            }
                            if (this.needsStateSyncUnsubscribe == liveVideoModel.needsStateSyncUnsubscribe) {
                                LiveVideoCreationParameters liveVideoCreationParameters = this.creationParameters;
                                LiveVideoCreationParameters liveVideoCreationParameters2 = liveVideoModel.creationParameters;
                                if (liveVideoCreationParameters == null) {
                                    if (liveVideoCreationParameters2 != null) {
                                        return false;
                                    }
                                }
                                LiveVideoStartParameters liveVideoStartParameters = this.startParameters;
                                LiveVideoStartParameters liveVideoStartParameters2 = liveVideoModel.startParameters;
                                if (liveVideoStartParameters == null) {
                                    if (liveVideoStartParameters2 != null) {
                                        return false;
                                    }
                                }
                                LiveVideoEndParameters liveVideoEndParameters = this.endParameters;
                                LiveVideoEndParameters liveVideoEndParameters2 = liveVideoModel.endParameters;
                                if (liveVideoEndParameters == null) {
                                    if (liveVideoEndParameters2 != null) {
                                        return false;
                                    }
                                }
                                LiveVideoCancelCreatedNotStartedParameters liveVideoCancelCreatedNotStartedParameters = this.cancelCreatedNotStartedParameters;
                                LiveVideoCancelCreatedNotStartedParameters liveVideoCancelCreatedNotStartedParameters2 = liveVideoModel.cancelCreatedNotStartedParameters;
                                if (liveVideoCancelCreatedNotStartedParameters == null) {
                                    if (liveVideoCancelCreatedNotStartedParameters2 != null) {
                                        return false;
                                    }
                                }
                                LiveVideoMetadata liveVideoMetadata = this.metadata;
                                LiveVideoMetadata liveVideoMetadata2 = liveVideoModel.metadata;
                                if (liveVideoMetadata == null) {
                                    if (liveVideoMetadata2 != null) {
                                        return false;
                                    }
                                }
                                if (this.livestreamStateSyncTopicInitialized == liveVideoModel.livestreamStateSyncTopicInitialized) {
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
        return ((((((((((((((((((((((((((((527 + this.liveStreamStatus) * 31) + AnonymousClass002.A04(this.errorCode)) * 31) + (this.userAcknowledged ? 1 : 0)) * 31) + AbstractC213719y.A05(this.negotiationToken)) * 31) + AnonymousClass002.A04(this.optInInfo)) * 31) + AnonymousClass002.A04(this.acceptedUsers)) * 31) + AnonymousClass002.A04(this.broadcastId)) * 31) + AbstractC213719y.A05(this.videoId)) * 31) + (this.needsStateSyncUnsubscribe ? 1 : 0)) * 31) + AnonymousClass002.A04(this.creationParameters)) * 31) + AnonymousClass002.A04(this.startParameters)) * 31) + AnonymousClass002.A04(this.endParameters)) * 31) + AnonymousClass002.A04(this.cancelCreatedNotStartedParameters)) * 31) + C1A0.A02(this.metadata)) * 31) + (this.livestreamStateSyncTopicInitialized ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LiveVideoModel{liveStreamStatus=");
        A0x.append(this.liveStreamStatus);
        A0x.append(",errorCode=");
        A0x.append(this.errorCode);
        A0x.append(",userAcknowledged=");
        A0x.append(this.userAcknowledged);
        A0x.append(",negotiationToken=");
        A0x.append(this.negotiationToken);
        A0x.append(",optInInfo=");
        A0x.append(this.optInInfo);
        A0x.append(",acceptedUsers=");
        A0x.append(this.acceptedUsers);
        A0x.append(",broadcastId=");
        A0x.append(this.broadcastId);
        A0x.append(",videoId=");
        A0x.append(this.videoId);
        A0x.append(",needsStateSyncUnsubscribe=");
        A0x.append(this.needsStateSyncUnsubscribe);
        A0x.append(",creationParameters=");
        A0x.append(this.creationParameters);
        A0x.append(",startParameters=");
        A0x.append(this.startParameters);
        A0x.append(",endParameters=");
        A0x.append(this.endParameters);
        A0x.append(",cancelCreatedNotStartedParameters=");
        A0x.append(this.cancelCreatedNotStartedParameters);
        A0x.append(",metadata=");
        A0x.append(this.metadata);
        A0x.append(",livestreamStateSyncTopicInitialized=");
        A0x.append(this.livestreamStateSyncTopicInitialized);
        return AnonymousClass002.A0T(A0x);
    }
}
