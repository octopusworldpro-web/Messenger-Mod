package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8hU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract /* synthetic */ class AbstractC172978hU {
    @NeverInline
    public static C1TQ A00(InterfaceC84784Jx interfaceC84784Jx) {
        return new C1TQ(interfaceC84784Jx.getClass());
    }

    public static String A01(InterfaceC84784Jx interfaceC84784Jx) {
        return C23U.A00(interfaceC84784Jx.getClass());
    }

    public static void A02(Context context, InterfaceC84784Jx interfaceC84784Jx, Object obj, Object obj2, Object obj3, Object obj4) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        interfaceC84784Jx.Gjw(obj, obj2, obj3, obj4);
    }
}
