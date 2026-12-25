package X;

import android.content.Context;
import com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public abstract class JA5 {
    public static final java.util.Set A00;
    public static final InterfaceC23883BqS A01;
    public static final InterfaceC27615Dvv A02;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"maps_native", "maplibre"});
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0S) {
            if (AbstractC004402m.A00((String) obj) >= 0) {
                A11.add(obj);
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
        A00 = A1K;
        C62403Db A17 = AbstractC23093Bab.A17(!A1K.isEmpty() ? EnumC36375Ihz.A03 : EnumC36375Ihz.A04);
        A01 = A17;
        A02 = new C33211nS(null, A17);
    }

    public static final void A00(C8CV c8cv) {
        InterfaceC23883BqS interfaceC23883BqS = A01;
        EnumC36375Ihz enumC36375Ihz = EnumC36375Ihz.A03;
        EnumC36375Ihz enumC36375Ihz2 = EnumC36375Ihz.A02;
        C62403Db c62403Db = (C62403Db) interfaceC23883BqS;
        if (C62403Db.A00(enumC36375Ihz, enumC36375Ihz2, c62403Db) || C62403Db.A00(EnumC36375Ihz.A05, enumC36375Ihz2, c62403Db)) {
            if (c8cv != null) {
                c8cv.Auc(new C7JZ(C7JY.A04, null, null, A00, -1)).A06(C37876JTl.A00);
            } else {
                C15700sj.A0F("HatchMapsNativeModule", AnonymousClass001.A0k(" are declared but the host supplies no module manager", AbstractC213619x.A0j(A00)));
                C62403Db.A00(null, EnumC36375Ihz.A05, c62403Db);
            }
        }
    }

    public static final boolean A01() {
        try {
            return FancyPinsMapFrameSyncExecutor.class.getName().length() > 0;
        } catch (NoClassDefFoundError e) {
            C15700sj.A0I("HatchMapsNativeModule", AnonymousClass001.A0k(" reported loaded but its classes don't resolve", AbstractC213619x.A0j(A00)), e);
            return false;
        }
    }

    public static final boolean A02(Context context) {
        java.util.Set A0S;
        C65054Vlt.A17(context, 0);
        String[] strArr = context.getApplicationInfo().splitNames;
        return (strArr == null || (A0S = AbstractC57732wO.A0S(strArr)) == null || !A0S.containsAll(A00)) ? false : true;
    }
}
