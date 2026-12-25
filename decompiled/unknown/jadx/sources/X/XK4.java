package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes13.dex */
public final class XK4 {
    public final C13Y A01 = C5NA.A0O();
    public final C13Y A00 = C57762wR.A00(262368);

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(String str, java.util.Map map, String str2) {
        C65054Vlt.A17(map, 1);
        AbstractC213619x.A1O(this.A00);
        FbUserSession A09 = AbstractC61783Aq.A09(this.A01);
        java.util.Map A17 = C5NB.A17("account_recovery_params", C3B2.A03("event_source", "unknown"), C02460Cn.A00("core", AbstractC45141MnL.A0M(C02460Cn.A00("event", str), C02460Cn.A00("event_flow", str2), C02460Cn.A00("event_step", "AUTH_METHOD"), C02460Cn.A00(C4NA.A00(98), AbstractC27616Dvw.A00(200)), C02460Cn.A00("waterfall_id", C98974vO.A00.A02()), C02460Cn.A00("extra_client_data_bks_input", map))));
        String A00 = AbstractC213419v.A00(1938);
        C67249Wo4 c67249Wo4 = AbstractC68163X8c.A00;
        AtomicInteger atomicInteger = (AtomicInteger) c67249Wo4.get();
        if (atomicInteger == null) {
            atomicInteger = new AtomicInteger(0);
            c67249Wo4.set(atomicInteger);
        }
        if (atomicInteger.get() <= 0) {
            Integer num = C0PC.A00;
            C65054Vlt.A16(A09);
            C3E1 A01 = C31V.A01(C1Oh.A02(A09), num, "", A00, false);
            C65054Vlt.A0r(A01);
            if (A01.A0D()) {
                A01.A03 = 16384 | A01.A03;
                Iterator A19 = AnonymousClass001.A19(A17);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    C65054Vlt.A16(key);
                    Object value = A1B.getValue();
                    C009504z A05 = A01.A05();
                    C65054Vlt.A0r(A05);
                    C65825Vyy.A04(A05, key, value);
                }
                C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(A09, 81964);
                if (c2nj.A0C(null) != null) {
                    A01.A0B("nav_chain", c2nj.A0C(null));
                }
                A01.A07();
            }
        }
    }
}
