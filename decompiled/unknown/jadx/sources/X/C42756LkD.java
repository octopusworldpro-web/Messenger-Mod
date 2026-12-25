package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.LkD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42756LkD {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, String str, String str2, java.util.Map map, java.util.Map map2, int i) {
        C65054Vlt.A17(abstractC06590Wk, 1);
        if (!str.equals(C41623Kyr.A00.A01(33))) {
            XP1 xp1 = new XP1(null, null, str, str2, null, null, C73163mu.A01(map), map2, 719983200, false, false, false, false, false, false);
            C65069VmC c65069VmC = new C65069VmC();
            if (Integer.valueOf(i).equals(2)) {
                C65069VmC.A06(context, abstractC06590Wk, null, c65069VmC, xp1, 85, 85, 96);
                return;
            } else {
                c65069VmC.A0D(context, xp1);
                return;
            }
        }
        AbstractC65322Vqi.A00(context);
        Object obj = map.get("client_view_model");
        Object obj2 = null;
        if (obj instanceof java.util.Map) {
            obj2 = obj;
        }
        Object obj3 = map.get("trigger");
        Object obj4 = null;
        if (obj3 instanceof java.util.Map) {
            obj4 = obj3;
        }
        java.util.Map A18 = C5NB.A18("trigger", obj4, C02460Cn.A00("client_view_model", obj2), C02460Cn.A00(AbstractC65047Vll.A00(FilterIds.LUT_SPARK_10), null), C02460Cn.A00(ACRA.SESSION_ID_KEY, null));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A18) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC43424M0d.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.bloks_screen.static.screen_query.frx_group_member_picker_screen", null, str2, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context, null, true), 1);
    }
}
