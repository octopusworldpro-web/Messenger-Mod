package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WXa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66522WXa extends AbstractC67878Wyj {
    public MsgrQuicksnapAudienceList A00;
    public boolean A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC67878Wyj
    public MsgrQuicksnapCreationInfo A00(String str, String str2, String str3) {
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience;
        ?? r9;
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C0T4[] c0t4Arr = MsgrQuicksnapCreationInfo.A0Q;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = this.A00;
        String str4 = msgrQuicksnapAudienceList.A03;
        String str5 = msgrQuicksnapAudienceList.A04;
        String str6 = msgrQuicksnapAudienceList.A01;
        boolean z = this.A01;
        List list = z ? C92368fay.A00 : msgrQuicksnapAudienceList.A05;
        boolean z2 = msgrQuicksnapAudienceList.A07;
        boolean z3 = msgrQuicksnapAudienceList.A08;
        boolean z4 = msgrQuicksnapAudienceList.A06;
        if (z) {
            Integer num = msgrQuicksnapAudienceList.A00;
            if (AbstractC27628Dw9.A1J(str5)) {
                List list2 = msgrQuicksnapAudienceList.A05;
                r9 = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    AbstractC45137MnG.A0z(r9, it);
                }
            } else {
                r9 = C92368fay.A00;
            }
            msgrQuicksnapDialAudience = new MsgrQuicksnapDialAudience(num, r9);
        } else {
            msgrQuicksnapDialAudience = null;
        }
        return new MsgrQuicksnapCreationInfo(null, null, null, msgrQuicksnapDialAudience, QuicksnapMediaType.A03, null, str, str2, "", str4, null, str5, str6, null, str3, null, null, list, 0L, 0L, z2, z3, z4, A1V, A1V, A1V);
    }
}
