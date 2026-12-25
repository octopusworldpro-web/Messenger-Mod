package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC63986VMs extends AbstractC71808Yom implements Function0 {
    public static void A00(Context context, String str, String str2) {
        String obj;
        String A00 = AbstractC71802Yof.A00(387);
        String A01 = C8ZK.A01();
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x("PAGES_COMMERCE");
        HashMap A14 = AnonymousClass001.A14();
        A14.put("upl_session_id", A01);
        A14.put("order_id", str);
        A14.put("ecp_receiver_id", str2);
        A14.put("payment_product_id", A00);
        A14.put("ecp_product_type", "PAGES_COMMERCE");
        java.util.Map singletonMap = Collections.singletonMap("checkout_setup_data", AbstractC213519w.A11());
        LinkedHashMap linkedHashMap = new LinkedHashMap(A14);
        linkedHashMap.putAll(singletonMap);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(linkedHashMap, AbstractC166128Os.A0p("currency_code", "USD", C02460Cn.A00("line_items", C92368fay.A00), C02460Cn.A00("total_amount", "0")));
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A0B);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            if ("ecp_receiver_id".equals(key) || "ecp_product_type".equals(key)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(A11);
        if (A0B.containsKey("upl_session_id") || A0B.containsKey("logging_id")) {
            Object obj2 = A0B.get("upl_session_id");
            if (obj2 == null || (obj = obj2.toString()) == null || obj.length() <= 0) {
                Object obj3 = A0B.get("logging_id");
                obj = obj3 != null ? obj3.toString() : null;
            }
            linkedHashMap2.put("logging_id", obj);
        }
        AbstractC51770PlM.A0f().markerStart(223882692);
        HashMap A012 = C73163mu.A01(A0B);
        C68891Xdo c68891Xdo = new C68891Xdo();
        c68891Xdo.A02 = EnumC67150WmO.A04;
        c68891Xdo.A03 = W23.A06;
        W20 A05 = c68891Xdo.A05();
        W62 w62 = new W62();
        w62.A0B = A05;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        AbstractC65322Vqi.A00(context);
        java.util.Map map = Collections.EMPTY_MAP;
        ArrayList A112 = AnonymousClass001.A11();
        HashMap A142 = AnonymousClass001.A14();
        A142.putAll(linkedHashMap2);
        AbstractC65083VmR.A00(context, null, mSGAppScreenConfig, null, null, "com.bloks.www.payment.bloks.commerce.checkout.cds.entrypoint", null, A112, A142, map, A012, 223884840, 32);
    }
}
