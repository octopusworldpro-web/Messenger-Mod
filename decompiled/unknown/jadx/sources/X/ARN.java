package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class ARN implements InterfaceC101341ilS {
    public static final ARN A00 = new ARN();
    public static final ARD A01 = ARD.A03;
    public static final List A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A03 = new C57872wd("^0002010.*ph\\.ppmi\\.p2m.*ph\\.ppmi\\.qrph.*", enumC21851Ci);
        A04 = new C57872wd("shopeepay", enumC21851Ci);
        A05 = new C57872wd("swift", enumC21851Ci);
        ARO aro = new ARO(null, EnumC203319zT.A01, Collections.singletonList(new C57872wd("(\\bBDO\\b|BNORPH)", enumC21851Ci)));
        ARO A002 = A00(EnumC203319zT.A03, "(\\bBPI\\b|BOPIPH)", enumC21851Ci);
        ARO aro2 = new ARO(ARL.A0K, EnumC203319zT.A06, Collections.singletonList(new C57872wd("(\\bGCASH\\b|GXCHPH|GCSHWPV)", enumC21851Ci)));
        EnumC203319zT enumC203319zT = EnumC203319zT.A05;
        A02 = Arrays.asList(aro, A002, aro2, A00(enumC203319zT, "GOTYPH", enumC21851Ci), A00(EnumC203319zT.A08, "instapay", enumC21851Ci), A00(enumC203319zT, "(landbank|TLBPPH)", enumC21851Ci), new ARO(ARL.A0h, EnumC203319zT.A0C, Collections.singletonList(new C57872wd("(paymaya|PAPHPHM)", enumC21851Ci))), A00(enumC203319zT, "(palawan|PPSFPH)", enumC21851Ci), A00(EnumC203319zT.A09, "lazada", enumC21851Ci), A00(EnumC203319zT.A04, "coins", enumC21851Ci), A00(enumC203319zT, "(unionbank|UBPHPH)", enumC21851Ci), A00(EnumC203319zT.A02, "\\bbeep\\b", enumC21851Ci), A00(EnumC203319zT.A07, "grab", enumC21851Ci), A00(EnumC203319zT.A0E, "\\bpaypal\\b", enumC21851Ci), A00(EnumC203319zT.A0D, "paymongo", enumC21851Ci), A00(EnumC203319zT.A0H, "smartmoney", enumC21851Ci), A00(EnumC203319zT.A0G, "(shopeepay|PH\\.COM\\.AIRPAY)", enumC21851Ci));
    }

    public static ARO A00(EnumC203319zT enumC203319zT, String str, EnumC21851Ci enumC21851Ci) {
        return new ARO(null, enumC203319zT, Collections.singletonList(new C57872wd(str, enumC21851Ci)));
    }

    @Override // X.InterfaceC101341ilS
    public ARP Anb(ARE are) {
        Object obj;
        C65054Vlt.A13(are);
        String str = are.A02;
        List list = A02;
        boolean A1T = AbstractC213719y.A1T(str, list);
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            List list2 = ((ARO) obj).A02;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((C57872wd) it2.next()).A09(str)) {
                        break loop0;
                    }
                }
            }
        }
        ARO aro = (ARO) obj;
        if (aro != null) {
            return new ARP(aro.A00, aro.A01, A1T);
        }
        if (A03.A09(str)) {
            return new ARP(null, A04.A09(str) ? EnumC203319zT.A0G : A05.A09(str) ? EnumC203319zT.A0I : EnumC203319zT.A05, A1T);
        }
        return ARP.A03;
    }

    @Override // X.InterfaceC101341ilS
    public ARD BiL() {
        return A01;
    }
}
