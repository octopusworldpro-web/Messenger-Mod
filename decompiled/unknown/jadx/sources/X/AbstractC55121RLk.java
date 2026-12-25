package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketLooperLoggingItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.RLk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55121RLk {
    public static final MontageBucketPreview A00(MontageBucketPreview montageBucketPreview, MontageCard montageCard, int i) {
        String str;
        ImmutableList immutableList;
        MontageBucketLooperLoggingItem montageBucketLooperLoggingItem;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        String str2;
        String str3 = null;
        if (montageBucketPreview != null) {
            str = montageBucketPreview.A0B;
            immutableList = montageBucketPreview.A0A;
            montageBucketLooperLoggingItem = montageBucketPreview.A06;
            i2 = montageBucketPreview.A02;
            z = montageBucketPreview.A0F;
            z2 = montageBucketPreview.A0E;
            z3 = montageBucketPreview.A0G;
            str2 = montageBucketPreview.A0C;
            str3 = montageBucketPreview.A0D;
        } else {
            str = null;
            immutableList = null;
            montageBucketLooperLoggingItem = null;
            i2 = 0;
            z = false;
            z2 = false;
            z3 = false;
            str2 = null;
        }
        return C55342rl.A00(montageBucketLooperLoggingItem, montageCard, null, str, str2, str3, immutableList, i, i2, false, true, z, z2, z3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MontageCard A01(Message message, int i) {
        boolean z;
        ThreadKey threadKey;
        VideoData videoData;
        long j;
        Object[] A1b;
        String str;
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = participantInfo.A0C.A00;
        ImmutableList immutableList = message.A1L;
        if (immutableList.isEmpty() || C5N9.A0b(immutableList, 0).A0R != EnumC135206qh.A0H) {
            ImmutableList immutableList2 = message.A1D;
            if (immutableList2.isEmpty() || ((Attachment) immutableList2.get(0)).A08 == null) {
                z = false;
                long j2 = 0;
                if (z) {
                    if (immutableList.isEmpty()) {
                        ImmutableList immutableList3 = message.A1D;
                        if (!immutableList3.isEmpty() && (videoData = ((Attachment) immutableList3.get(0)).A08) != null) {
                            j = videoData.A02;
                            if (j < 0) {
                                A1b = AbstractC213619x.A1b(j);
                                str = "T220997690 getAttachments getDurationMs is negative %d";
                                C15700sj.A0L("MessageMontageHandler", str, A1b);
                            }
                            j2 = j;
                        }
                    } else {
                        j = C5N9.A0b(immutableList, 0).A08;
                        if (j < 0) {
                            A1b = AbstractC213619x.A1b(j);
                            str = "getSentMediaAttachments mediaDurationMs is negative %d";
                            C15700sj.A0L("MessageMontageHandler", str, A1b);
                        }
                        j2 = j;
                    }
                }
                UserKey userKey = participantInfo.A0F;
                C65054Vlt.A17(userKey, 0);
                if (str2 == null) {
                    str2 = "";
                }
                MontageUser montageUser = new MontageUser(userKey, null, null, null, null, str2, 0L, false);
                threadKey = message.A0e;
                if (threadKey != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long A0w = threadKey.A0w();
                String str3 = message.A1m;
                if (str3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j3 = message.A08;
                String str4 = message.A1u;
                ImmutableList immutableList4 = message.A1I;
                MontageAttributionData montageAttributionData = message.A0f;
                ImmutableList immutableList5 = message.A1D;
                C65054Vlt.A0r(immutableList5);
                C65054Vlt.A0r(immutableList);
                String str5 = message.A1x;
                String str6 = message.A1p;
                Long l = message.A1c;
                String str7 = message.A23;
                ContentAppAttribution contentAppAttribution = message.A0G;
                C2r0 c2r0 = z ? C2r0.A05 : C2r0.A02;
                ImmutableMap immutableMap = message.A1P;
                String A0z = AbstractC166108Oq.A0z(immutableMap, AbstractC71802Yof.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
                if (A0z == null) {
                    A0z = "";
                }
                if (!z) {
                    j2 = 6000;
                }
                String A0u = C5N9.A0u(message);
                return new MontageCard(contentAppAttribution, message, c2r0, montageUser, montageAttributionData, null, immutableList4, immutableList5, immutableList, null, immutableMap, null, null, l, str3, str4, null, str5, str6, A0u != null ? A0u : null, str7, A0z, i, 0, 0, A0w, j3, j2, false, true, false, false, false, false, false);
            }
        }
        z = true;
        long j22 = 0;
        if (z) {
        }
        UserKey userKey2 = participantInfo.A0F;
        C65054Vlt.A17(userKey2, 0);
        if (str2 == null) {
        }
        MontageUser montageUser2 = new MontageUser(userKey2, null, null, null, null, str2, 0L, false);
        threadKey = message.A0e;
        if (threadKey != null) {
        }
    }
}
