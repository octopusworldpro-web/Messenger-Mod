package X;

import android.content.Context;
import android.telephony.SubscriptionManager;
import java.util.List;

/* renamed from: X.7XZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XZ {
    public static final Object A03 = AnonymousClass001.A0W();
    public static volatile C7XZ A04;
    public final Context A00;
    public final SubscriptionManager A01;
    public final C28841eF A02;

    public C7XZ(Context context) {
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A00 = applicationContext;
        Object systemService = applicationContext.getSystemService("telephony_subscription_service");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.telephony.SubscriptionManager");
            throw C0PS.createAndThrow();
        }
        this.A01 = (SubscriptionManager) systemService;
        this.A02 = AbstractC21598Al2.A00(applicationContext);
    }

    public static final void A00(C3J6 c3j6, java.util.Map map, int i) {
        if (i != -1) {
            Integer valueOf = Integer.valueOf(i);
            if (map.get(valueOf) == null) {
                map.put(valueOf, AnonymousClass001.A11());
            }
            List list = (List) map.get(valueOf);
            if (list != null) {
                list.add(c3j6);
            }
        }
    }
}
