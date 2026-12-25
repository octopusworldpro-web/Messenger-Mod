package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public final class OL3 {
    public final LinkedHashMap A00 = AbstractC213519w.A11();

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0095, code lost:
    
        if (r5 >= 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final OSY A00(OSY osy, InterfaceC71447Yid interfaceC71447Yid) {
        C65054Vlt.A13(osy);
        C65054Vlt.A14(interfaceC71447Yid);
        LinkedHashMap linkedHashMap = this.A00;
        if (linkedHashMap.isEmpty()) {
            return osy;
        }
        ArrayList A11 = AbstractC65056Vlv.A11(osy.A00);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1Q(A15, it);
        }
        Iterator A18 = AnonymousClass001.A18(linkedHashMap);
        while (A18.hasNext()) {
            PT3 pt3 = ((C48104Ny2) AbstractC213619x.A0U(A18)).A02;
            if (pt3 instanceof C49499OlD) {
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C49499OlD) pt3).A00;
                if (A15.contains(msgrQuicksnapAudienceOption.A02) || !interfaceC71447Yid.ETJ(msgrQuicksnapAudienceOption)) {
                    EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
                    EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A03;
                    int i = 0;
                    Iterator it2 = A11.iterator();
                    if (enumC47569NpA == enumC47569NpA2) {
                        int i2 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (!C65054Vlt.areEqual(AbstractC45133MnC.A0S(it2).A02, msgrQuicksnapAudienceOption.A02)) {
                                i2++;
                            } else if (i2 >= 0) {
                                AbstractC65058Vlx.A1h(A11, new C50800PNs(msgrQuicksnapAudienceOption, 53));
                            }
                        }
                        Iterator it3 = A11.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (AbstractC45133MnC.A0S(it3).A00 == enumC47569NpA2) {
                                i2 = i;
                            } else {
                                i++;
                            }
                        }
                        i2 = A11.size();
                        A11.add(i2, msgrQuicksnapAudienceOption);
                    } else {
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (AbstractC45133MnC.A0S(it2).A00 != enumC47569NpA) {
                                i++;
                            } else if (i >= 0) {
                                A11.set(i, msgrQuicksnapAudienceOption);
                            }
                        }
                    }
                }
            } else {
                if (!(pt3 instanceof C49498OlC)) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC65058Vlx.A1h(A11, new C50800PNs(pt3, 52));
            }
        }
        return OSY.A00(A11, osy.A02, osy.A01);
    }

    public final java.util.Map A01() {
        LinkedHashMap linkedHashMap = this.A00;
        if (linkedHashMap.isEmpty()) {
            return C92366faw.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((C48104Ny2) A1B.getValue()).A02 instanceof C49499OlD) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            AbstractC213519w.A1V(A1B2.getKey(), A16, ((C48104Ny2) A1B2.getValue()).A01);
        }
        return A16;
    }

    public final java.util.Set A02(OSY osy) {
        LinkedHashMap linkedHashMap = this.A00;
        if (linkedHashMap.isEmpty()) {
            return C92365fav.A00;
        }
        List list = osy.A00;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1Q(A15, it);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            if ((((C48104Ny2) A1B.getValue()).A02 instanceof C49498OlC) && !A15.contains(key)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.keySet();
    }
}
