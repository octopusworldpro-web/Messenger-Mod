package X;

import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ls5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43094Ls5 {
    public static final String A00(User user, String str) {
        C65054Vlt.A13(user);
        C65054Vlt.A14(str);
        String A01 = user.A0b.A01();
        if (AbstractC27628Dw9.A1J(A01) && ((A01 = user.A1P) == null || AbstractC27628Dw9.A1J(A01))) {
            String A04 = user.A04();
            if (!AbstractC27628Dw9.A1J(A04)) {
                str = A04;
            }
            A01 = str;
        }
        C65054Vlt.A0t(A01);
        return A01;
    }

    public static final boolean A01(User user) {
        return !A02(user) && user.A00() == EnumC44682Qs.A02;
    }

    public static final boolean A02(User user) {
        C65054Vlt.A17(user, 0);
        return user.A0D() || user.A0C() || user.A0E();
    }

    @NeverInline
    public static final boolean A03(User user) {
        if (user.A00() == EnumC44682Qs.A04) {
            Capabilities capabilities = user.A0t;
            if (!capabilities.A00(66) && !capabilities.A00(1)) {
                return true;
            }
        }
        return false;
    }
}
