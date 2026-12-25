package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC28461dY {
    public static final C22201Dz A00(Context context, PTU ptu, int i) {
        C65054Vlt.A17(ptu, 1);
        return new C22201Dz(new C22191Dy(context, ptu, i));
    }

    public static final C22201Dz A01(PTU ptu, int i) {
        C65054Vlt.A17(ptu, 1);
        return AbstractC21971Cx.A01(ptu, i);
    }

    public static final C58992yb A02(PTU ptu, int i) {
        C65054Vlt.A17(ptu, 1);
        return new C58992yb(AbstractC21971Cx.A03(ptu, i));
    }

    @NeverInline
    public static Object A03(PTU ptu, int i) {
        return A02(ptu, i).orNull();
    }

    public static final Object A04(PTU ptu, int i) {
        C65054Vlt.A17(ptu, 1);
        return AbstractC21971Cx.A06(ptu, i);
    }

    public static final java.util.Set A05(PTU ptu, int i) {
        C65054Vlt.A17(ptu, 1);
        return AbstractC21971Cx.A09(ptu, i);
    }
}
