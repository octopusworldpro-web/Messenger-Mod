package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.70D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70D {
    public final C13Y A00 = new C57742wP(16385);

    public final void A00(ImmutableMap immutableMap, Integer num) {
        int i;
        String A00;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) this.A00.DrS();
        if (C147887ay.A00 == null) {
            synchronized (C147887ay.class) {
                if (C147887ay.A00 == null) {
                    C147887ay.A00 = new C147887ay(c1a8);
                }
            }
        }
        C147887ay c147887ay = C147887ay.A00;
        switch (num.intValue()) {
            case 0:
                i = 3583;
                A00 = AbstractC213419v.A00(i);
                break;
            case 1:
                i = 3584;
                A00 = AbstractC213419v.A00(i);
                break;
            default:
                A00 = "thread_activity_banner_dismissed";
                break;
        }
        AbstractC67593c1 A01 = c147887ay.A01(A07, A00);
        if (A01.A0B()) {
            A01.A08("pigeon_reserved_keyword_module", "messenger_thread_activity_banner");
            Iterator it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                Object value = A1B.getValue();
                C65054Vlt.A0r(value);
                A01.A08((String) key, (String) value);
            }
            A01.A02();
        }
    }
}
