package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.OKf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48671OKf {
    public MsgrQuicksnapAudienceOption A00;
    public OYQ A01;
    public HashSet A02;
    public LinkedHashSet A03;
    public InterfaceC23883BqS A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;
    public boolean A07;

    public static void A00(C48671OKf c48671OKf, Iterable iterable, Iterable iterable2) {
        C65054Vlt.A13(iterable);
        C65054Vlt.A14(iterable2);
        HashSet hashSet = c48671OKf.A02;
        AbstractC65058Vlx.A1c(AbstractC65056Vlv.A1K(iterable), hashSet);
        AbstractC65058Vlx.A1b(iterable2, hashSet);
    }

    public final int A01() {
        int size;
        List list;
        Integer num;
        int intValue;
        if (this.A05.getValue() != null) {
            if (this.A07) {
                size = this.A03.size();
            } else {
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = this.A00;
                size = (msgrQuicksnapAudienceOption == null || (list = msgrQuicksnapAudienceOption.A05) == null) ? 0 : list.size();
            }
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = this.A00;
            if (msgrQuicksnapAudienceOption2 != null && (num = msgrQuicksnapAudienceOption2.A01) != null && (intValue = num.intValue() - size) >= 0) {
                return intValue;
            }
        }
        return 0;
    }

    public final void A02() {
        java.util.Set set;
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        java.util.Set A16 = AbstractC45133MnC.A16(interfaceC23883BqS);
        if (A16 != null) {
            set = AbstractC59482zW.A02(AbstractC59482zW.A02(this.A01.A0C.keySet(), this.A03), A16);
        } else {
            set = null;
        }
        interfaceC23883BqS.GXE(set);
        this.A03.clear();
    }
}
