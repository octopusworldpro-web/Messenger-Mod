package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UB1 {
    public static final boolean A00(FbUserSession fbUserSession, C61233U0n c61233U0n, ImmutableList immutableList, List list, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(immutableList);
        C57762wR A00 = C57762wR.A00(164568);
        if (!z || c61233U0n.A00 <= 0) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(AnonymousClass001.A0p(it).toLowerCase(c61233U0n.A03));
            }
            if (!z2 && c61233U0n.A01 == EnumC60701TrK.A03) {
                return false;
            }
            C5N9.A1M(A00);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314206186643358L) && c61233U0n.A01 == EnumC60701TrK.A03) {
                if ((A0w instanceof Collection) && A0w.isEmpty()) {
                    return false;
                }
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (C65054Vlt.areEqual(it2.next(), c61233U0n.A02)) {
                    }
                }
            }
            C5N9.A1M(A00);
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36595681163479982L);
            if (A04 > 0 && c61233U0n.A01 == EnumC60701TrK.A03 && c61233U0n.A02.length() < A04) {
                return false;
            }
            EnumC60701TrK enumC60701TrK = c61233U0n.A01;
            if ((enumC60701TrK != EnumC60701TrK.A04 && !immutableList.contains(enumC60701TrK)) || ((A0w instanceof Collection) && A0w.isEmpty())) {
                return false;
            }
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                String A0p = AnonymousClass001.A0p(it3);
                String str = c61233U0n.A02;
                C65054Vlt.A17(A0p, 0);
                C65054Vlt.A14(str);
                if (A0p.startsWith(str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
