package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.ArrayList;

/* renamed from: X.OaG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48939OaG {
    public static final int A00(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        if (!msgrQuicksnapAudienceList.A0B) {
            return msgrQuicksnapAudienceList.A05.size();
        }
        Integer num = msgrQuicksnapAudienceList.A00;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final MsgrQuicksnapAudience A01(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        Integer num;
        C65054Vlt.A13(msgrQuicksnapAudienceList);
        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC65056Vlv.A0o(msgrQuicksnapAudienceList.A05);
        if (msgrQuicksnapAudience == null || (msgrQuicksnapAudienceList.A0B && ((num = msgrQuicksnapAudienceList.A00) == null || num.intValue() != 1))) {
            return null;
        }
        return msgrQuicksnapAudience;
    }

    public static final boolean A02(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        if (!msgrQuicksnapAudienceList.A0B) {
            return msgrQuicksnapAudienceList.A05.isEmpty();
        }
        Integer num = msgrQuicksnapAudienceList.A00;
        return num != null && num.intValue() == 0;
    }

    public static final boolean A03(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        return C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, EnumC47755NsC.A02.id);
    }

    public static final boolean A04(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        return C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, EnumC47755NsC.A03.id);
    }

    public static final boolean A05(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        C65054Vlt.A13(msgrQuicksnapAudienceList);
        EnumC47755NsC[] values = EnumC47755NsC.values();
        ArrayList A12 = AnonymousClass001.A12(values.length);
        for (EnumC47755NsC enumC47755NsC : values) {
            A12.add(enumC47755NsC.id);
        }
        return A12.contains(msgrQuicksnapAudienceList.A03);
    }

    public static final boolean A06(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        C65054Vlt.A13(msgrQuicksnapAudienceList);
        return C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, EnumC47755NsC.A04.id);
    }

    public static final boolean A07(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        C65054Vlt.A13(msgrQuicksnapAudienceList);
        return C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, EnumC47755NsC.A07.id);
    }

    public static final boolean A08(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        return A05(msgrQuicksnapAudienceList) || AbstractC166108Oq.A1Z(msgrQuicksnapAudienceList.A03, 0, "qsfriendsaud:") || AbstractC166108Oq.A1Z(msgrQuicksnapAudienceList.A03, 0, "reply_audience_");
    }
}
