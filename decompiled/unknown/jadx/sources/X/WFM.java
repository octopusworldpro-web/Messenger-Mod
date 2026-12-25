package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;

/* loaded from: classes13.dex */
public final class WFM extends AbstractC104923jvE {
    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A01(Object obj, Object obj2) {
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj2;
        C65054Vlt.A13(msgrQuicksnapAudienceList);
        C65054Vlt.A14(msgrQuicksnapAudienceList2);
        boolean areEqual = C65054Vlt.areEqual(msgrQuicksnapAudienceList.A01, msgrQuicksnapAudienceList2.A01);
        boolean areEqual2 = C65054Vlt.areEqual(msgrQuicksnapAudienceList.A04, msgrQuicksnapAudienceList2.A04);
        boolean A0y = AnonymousClass002.A0y(AbstractC48939OaG.A00(msgrQuicksnapAudienceList), AbstractC48939OaG.A00(msgrQuicksnapAudienceList2));
        boolean A0y2 = AnonymousClass002.A0y(msgrQuicksnapAudienceList.A07 ? 1 : 0, msgrQuicksnapAudienceList2.A07 ? 1 : 0);
        MsgrQuicksnapAudience A01 = AbstractC48939OaG.A01(msgrQuicksnapAudienceList);
        MsgrQuicksnapAudience A012 = AbstractC48939OaG.A01(msgrQuicksnapAudienceList2);
        return areEqual && areEqual2 && A0y && A0y2 && ((A01 == null || A012 == null) ? true : C65054Vlt.areEqual(A01.A02, A012.A02));
    }

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A02(Object obj, Object obj2) {
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj2;
        C65054Vlt.A13(msgrQuicksnapAudienceList);
        C65054Vlt.A14(msgrQuicksnapAudienceList2);
        return C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, msgrQuicksnapAudienceList2.A03);
    }
}
