package X;

import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class APL implements BU0 {
    public final C113215jk A00 = C113215jk.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        String str;
        String str2;
        String A01;
        String A012;
        Long A0O;
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC27350Dqw;
        Iterator it = aIGeneratedMetadata.A06.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (AnonymousClass001.A1T(it.next())) {
                break;
            } else {
                i++;
            }
        }
        boolean A1Q = AbstractC166118Or.A1Q(i);
        String str3 = aIGeneratedMetadata.A01;
        boolean z = str3 != null;
        if (A1Q || z) {
            BVC A00 = R03.A00();
            A00.GMx(Boolean.valueOf(A1Q));
            long j = 0;
            if (A1Q && (A012 = AIGeneratedMetadata.A01(aIGeneratedMetadata, aIGeneratedMetadata.A05)) != null && (A0O = C3B9.A0O(A012)) != null) {
                j = A0O.longValue();
            }
            A00.GLS(Long.valueOf(j));
            String str4 = "";
            if (!A1Q || (str = aIGeneratedMetadata.A02()) == null) {
                str = "";
            }
            A00.GG2(EnumC192829eI.A00(str));
            if (!A1Q || (str2 = AIGeneratedMetadata.A01(aIGeneratedMetadata, aIGeneratedMetadata.A07)) == null) {
                str2 = "";
            }
            A00.GQy(str2);
            if (A1Q && (A01 = AIGeneratedMetadata.A01(aIGeneratedMetadata, aIGeneratedMetadata.A04)) != null) {
                str4 = A01;
            }
            A00.GMQ(str4);
            A00.GXy(str3);
            A00.GXz(aIGeneratedMetadata.A02);
            A00.GPW(aIGeneratedMetadata.A00);
            interfaceC22941BVg.GG0(A00);
        }
    }

    @Override // X.BU0
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
