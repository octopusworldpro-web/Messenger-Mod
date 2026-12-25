package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199889sq {
    public final C13Y A00 = new C57742wP(17828);

    @NeverInline
    public C199889sq() {
    }

    public static final InterfaceC71778YoF A00(C199889sq c199889sq) {
        FbUserSession A09 = AbstractC61783Aq.A09(c199889sq.A00);
        if (A09 == C58122x2.A03 || A09 == null) {
            return null;
        }
        return C59412zN.A04();
    }

    public final boolean A01() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((C58122x2) DrS).A0J() == C58122x2.A03) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344734076520159L);
    }
}
