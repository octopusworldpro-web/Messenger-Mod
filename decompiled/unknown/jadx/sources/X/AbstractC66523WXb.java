package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WXb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66523WXb extends AbstractC67878Wyj {
    public MsgrQuicksnapAudienceOption A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC67878Wyj
    public MsgrQuicksnapCreationInfo A00(String str, String str2, String str3) {
        ?? r2;
        boolean A1V = AbstractC213719y.A1V(str, str2);
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = this.A00;
        String str4 = msgrQuicksnapAudienceOption.A02;
        String str5 = msgrQuicksnapAudienceOption.A04;
        String str6 = msgrQuicksnapAudienceOption.A03;
        EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
        boolean A1U = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A02);
        boolean A1U2 = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A04);
        boolean A1U3 = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A05);
        Integer num = msgrQuicksnapAudienceOption.A01;
        if (AbstractC27628Dw9.A1J(str5)) {
            List list = msgrQuicksnapAudienceOption.A05;
            r2 = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC45137MnG.A0z(r2, it);
            }
        } else {
            r2 = C92368fay.A00;
        }
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = new MsgrQuicksnapDialAudience(num, r2);
        C0T4[] c0t4Arr = MsgrQuicksnapCreationInfo.A0Q;
        return new MsgrQuicksnapCreationInfo(null, null, null, msgrQuicksnapDialAudience, QuicksnapMediaType.A03, null, str, str2, "", str4, null, str5, str6, null, str3, null, null, C92368fay.A00, 0L, 0L, A1U, A1U2, A1U3, A1V, A1V, A1V);
    }

    @Override // X.AbstractC67878Wyj
    public boolean A01() {
        return true;
    }
}
