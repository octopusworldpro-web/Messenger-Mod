package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC180018tg {
    public static final C25611Wa A00(Context context) {
        C65054Vlt.A17(context, 0);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C25791Wt c25791Wt = c25611Wa.A06;
        if (c25791Wt == null) {
            c25791Wt = new C25791Wt();
            c25611Wa.A06 = c25791Wt;
        }
        C02460Cn[] A01 = A01(c25611Wa.A0B);
        int i = 0;
        do {
            C02460Cn c02460Cn = A01[i];
            c25791Wt.A09((Class) c02460Cn.first, c02460Cn.second);
            i++;
        } while (i < 2);
        return c25611Wa;
    }

    public static final C02460Cn[] A01(Context context) {
        C65054Vlt.A17(context, 0);
        C32581mA c32581mA = C23N.A01;
        return new C02460Cn[]{new C02460Cn(InterfaceC57901SgL.class, new C23N((MigColorScheme) AbstractC57802wV.A02(81961))), new C02460Cn(InterfaceC50918PSh.class, new C180028th(((C34141pR) C57822wX.A01(262148)).A00(), AbstractC32151lN.A00()))};
    }
}
