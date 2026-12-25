package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class OW3 {
    public static final int A00(AudienceType audienceType) {
        int A0H = AbstractC27626Dw6.A0H(audienceType);
        int i = 5;
        if (A0H != -1) {
            int i2 = 1;
            i = 0;
            if (A0H != 0) {
                int i3 = 2;
                if (A0H != 2) {
                    i2 = 3;
                    if (A0H != 1) {
                        i3 = 4;
                        if (A0H != 3) {
                            if (A0H != 4) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    return i3;
                }
                return i2;
            }
        }
        return i;
    }

    private final AudienceSelection A01(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        Integer valueOf;
        AudienceType audienceType = msgrQuicksnapAudienceList.A07 ? AudienceType.A02 : msgrQuicksnapAudienceList.A06 ? AudienceType.A05 : AudienceType.A04;
        String str = msgrQuicksnapAudienceList.A03;
        String str2 = msgrQuicksnapAudienceList.A04;
        String str3 = msgrQuicksnapAudienceList.A01;
        ArrayList arrayList = null;
        if (msgrQuicksnapAudienceList.A09) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(AbstractC48939OaG.A00(msgrQuicksnapAudienceList));
            if (!msgrQuicksnapAudienceList.A0B) {
                List list = msgrQuicksnapAudienceList.A05;
                arrayList = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC45135MnE.A1O(arrayList, it);
                }
            }
        }
        return new AudienceSelection(audienceType, valueOf, str, str2, str3, arrayList);
    }

    public final ArrayList A02(List list, boolean z, boolean z2, boolean z3, boolean z4) {
        AudiencePickerRow audiencePickerRow;
        Collection singletonList = z2 ? Collections.singletonList(new AudiencePickerRow(null, new AudienceSelection(AudienceType.A06, null, "social_messenger_public", "", "", null), C0PC.A00, false)) : C92368fay.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!AbstractC48939OaG.A05((MsgrQuicksnapAudienceList) obj)) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj2;
            if (z || !msgrQuicksnapAudienceList.A06) {
                A112.add(obj2);
            }
        }
        ArrayList<MsgrQuicksnapAudienceList> A113 = AnonymousClass001.A11();
        for (Object obj3 : A112) {
            if (!((MsgrQuicksnapAudienceList) obj3).A08) {
                A113.add(obj3);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A113);
        for (MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 : A113) {
            AudienceSelection A01 = OSZ.A03.A01(msgrQuicksnapAudienceList2);
            A0w.add(new AudiencePickerRow(msgrQuicksnapAudienceList2, A01, A01.A00() ? C0PC.A01 : C0PC.A00, false));
        }
        if (z4 || z3) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) it.next();
                    if (!msgrQuicksnapAudienceList3.A07 || AbstractC48939OaG.A05(msgrQuicksnapAudienceList3)) {
                    }
                }
            }
            MsgrQuicksnapAudienceList A03 = EnumC47755NsC.A03(z3);
            audiencePickerRow = new AudiencePickerRow(A03, A01(A03), C0PC.A01, false);
            return AbstractC65056Vlv.A0z(AbstractC65056Vlv.A10(new AudiencePickerRow(null, null, C0PC.A0C, false), C45302Mq6.A00(AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(audiencePickerRow), A0w), 43)), singletonList);
        }
        audiencePickerRow = null;
        return AbstractC65056Vlv.A0z(AbstractC65056Vlv.A10(new AudiencePickerRow(null, null, C0PC.A0C, false), C45302Mq6.A00(AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(audiencePickerRow), A0w), 43)), singletonList);
    }
}
