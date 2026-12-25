package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.LinkedHashMap;

/* renamed from: X.6eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC129006eg {
    public static final java.util.Map A00;

    static {
        EnumC128576dd[] values = EnumC128576dd.values();
        int A002 = C3B2.A00(values.length);
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
        for (EnumC128576dd enumC128576dd : values) {
            linkedHashMap.put(enumC128576dd.name(), enumC128576dd);
        }
        A00 = linkedHashMap;
    }

    public static final C21401Ab A00(FbUserSession fbUserSession) {
        return new C21401Ab(new C21391Aa("msgr_subscriptions_ranking_cache"), ((FbUserSessionImpl) fbUserSession).A00, false).A0H("ranked_products");
    }
}
