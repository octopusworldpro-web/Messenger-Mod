package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.7WJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7WJ {
    public int A00;
    public boolean A01;
    public final java.util.Map A02;
    public final FbUserSession A03;

    @NeverInline
    public C7WJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A02 = new ConcurrentHashMap();
    }

    public final boolean A00(MontageCard montageCard) {
        C65054Vlt.A17(montageCard, 1);
        if (montageCard.A09 == C2r0.A05 && (Runtime.getRuntime().maxMemory() - (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory())) / Runtime.getRuntime().maxMemory() >= 0.0d) {
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622133129446509L);
            boolean A1S = C5NA.A1S(this.A00, A01);
            if (A01 == -1 || A1S) {
                java.util.Map map = this.A02;
                String str = montageCard.A0M;
                C5N9.A1S(str, true, map);
                this.A00++;
                Boolean bool = (Boolean) map.get(str);
                if (bool != null) {
                    return bool.booleanValue();
                }
            }
        }
        return false;
    }
}
