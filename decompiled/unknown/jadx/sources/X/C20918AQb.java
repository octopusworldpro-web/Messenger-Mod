package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.AQb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20918AQb {
    public final C13Y A00 = new C57742wP(66377);

    public final MailboxSDK$MentionsParams A00(ThreadKey threadKey, CharSequence charSequence) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        List<java.util.Map> A01 = ((AQU) DrS).A01(threadKey, charSequence);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (java.util.Map map : A01) {
            arrayList.add(map.get("mention_offset"));
            arrayList2.add(map.get("mention_length"));
            arrayList3.add(map.get("mention_id"));
            arrayList4.add(map.get("mention_type"));
        }
        String A0s = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", arrayList, null, -1);
        if (A0s.length() <= 0) {
            A0s = null;
        }
        String A0s2 = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", arrayList2, null, -1);
        if (A0s2.length() <= 0) {
            A0s2 = null;
        }
        String A0s3 = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", arrayList3, null, -1);
        if (A0s3.length() <= 0) {
            A0s3 = null;
        }
        String A0s4 = AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", arrayList4, null, -1);
        String str = A0s4.length() > 0 ? A0s4 : null;
        if (A0s == null || A0s2 == null || A0s3 == null) {
            return null;
        }
        MailboxSDK$MentionsParams mailboxSDK$MentionsParams = new MailboxSDK$MentionsParams(A0s, A0s2, A0s3);
        mailboxSDK$MentionsParams.mentionTypes = str;
        return mailboxSDK$MentionsParams;
    }
}
