package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LV4 {
    public Context A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.util.Map] */
    public static final void A00(LV4 lv4, ThreadKey threadKey, User user, Function1 function1, boolean z) {
        Integer num;
        InterfaceC71250YfD w30;
        C65359VrK A0i;
        Object A0p = C5N9.A0p();
        Context context = lv4.A00;
        AbstractC65322Vqi.A00(context);
        if (A0p == EnumC15320s4.A05) {
            num = null;
            w30 = C43433M0m.A00();
            A0i = AbstractC68012X2f.A00(context);
        } else {
            num = null;
            w30 = new W30(null, false, null, null, null, null, 50);
            A0i = AbstractC23093Bab.A0i(context, null, false);
        }
        boolean A1r = threadKey.A1r();
        long A05 = KDD.A05(user);
        String str = user.A0b.firstName;
        C64013VNt c64013VNt = new C64013VNt(user, function1, 7);
        Boolean valueOf = Boolean.valueOf(z);
        Boolean valueOf2 = Boolean.valueOf(A1r);
        Long valueOf3 = Long.valueOf(A05);
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(C4NA.A00(797), C44230MVl.A00(c64013VNt, 11)), C02460Cn.A00(C4NA.A00(FilterIds.LUT_SPARK_6), valueOf), C02460Cn.A00(AbstractC166098Op.A00(699), valueOf2), C02460Cn.A00(AbstractC213419v.A00(1283), valueOf3), C02460Cn.A00("user_name", str));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A0M) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC43425M0e.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, num, C4NA.A00(672), num, num, AbstractC45141MnL.A0I(A11), A112, num, 719983200, 600L, true), w30, A0i, 1);
    }
}
