package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ARK implements InterfaceC101341ilS {
    public static final ARK A00 = new ARK();
    public static final ARD A01 = ARD.A02;
    public static final List A02;
    public static final C57872wd A03;
    public static final C57872wd A04;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        C57872wd c57872wd = new C57872wd("\\b((?:63)(-?\\s?\\.?\\)?)*(9(\\d-?\\s?\\.?){9})|((09|O9)(\\d-?\\s?\\.?){9}))\\b", enumC21851Ci);
        A04 = c57872wd;
        A03 = new C57872wd("(cp|cp number|cp no|cp #|cp#|hotline|hotline #|hotline#|☎️|☎|📞)(\\s|,|\\.|:|\\n){0,12}((?:63)?(9(\\d-?\\s?\\.?){9})|((09|O9)(\\d-?\\s?\\.?){9}))(\\s|,|\\.){0,12}(((?:63)?(9(\\d-?\\s?\\.?){9})|((09|O9)(\\d-?\\s?\\.?){9})))?", enumC21851Ci);
        ARL arl = ARL.A0K;
        List singletonList = Collections.singletonList(new C57872wd("gcash", enumC21851Ci));
        List singletonList2 = Collections.singletonList(c57872wd);
        ARM arm = new ARM();
        arm.A00 = arl;
        arm.A01 = singletonList;
        arm.A02 = singletonList2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ARL arl2 = ARL.A0h;
        List singletonList3 = Collections.singletonList(new C57872wd("maya", enumC21851Ci));
        List singletonList4 = Collections.singletonList(c57872wd);
        ARM arm2 = new ARM();
        arm2.A00 = arl2;
        arm2.A01 = singletonList3;
        arm2.A02 = singletonList4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = Arrays.asList(arm, arm2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0017, code lost:
    
        continue;
     */
    @Override // X.InterfaceC101341ilS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ARP Anb(ARE are) {
        Object obj;
        ARL arl;
        C65054Vlt.A13(are);
        String A022 = A03.A02(are.A02, "");
        List list = A02;
        C65054Vlt.A17(list, 1);
        Iterator it = list.iterator();
        loop0: while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            ARM arm = (ARM) obj;
            List list2 = arm.A01;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((C57872wd) it2.next()).A09(A022)) {
                        List list3 = arm.A02;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (((C57872wd) it3.next()).A09(A022)) {
                                    break loop0;
                                }
                            }
                        }
                    }
                }
            }
        }
        ARM arm2 = (ARM) obj;
        return (arm2 == null || (arl = arm2.A00) == null) ? ARP.A03 : new ARP(arl, null, true);
    }

    @Override // X.InterfaceC101341ilS
    public ARD BiL() {
        return A01;
    }
}
