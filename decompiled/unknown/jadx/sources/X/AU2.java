package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes5.dex */
public final class AU2 implements SX4 {
    public final /* synthetic */ AU1 A00;

    public AU2(AU1 au1) {
        this.A00 = au1;
    }

    @Override // X.SX4
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C96084q1.A05("SafetyWarningControllerImpl", "Failed to fetch user", th);
    }

    @Override // X.SX4
    public void Fhy(C45372Vn c45372Vn) {
        Capabilities capabilities;
        C65054Vlt.A17(c45372Vn, 0);
        AbstractC27097DkO it = c45372Vn.A02.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            User user = (User) it.next();
            AU1 au1 = this.A00;
            java.util.Map map = au1.A0A;
            UserKey userKey = user.A0p;
            if (!map.containsKey(userKey) && user.A00() != EnumC44682Qs.A04) {
                map.put(userKey, user.A0b);
            }
            java.util.Map map2 = au1.A0B;
            if (!map2.containsKey(userKey) && (capabilities = user.A0t) != null && capabilities.A00(66)) {
                map2.put(userKey, user.A0b);
            }
        }
    }
}
