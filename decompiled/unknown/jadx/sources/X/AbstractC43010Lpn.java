package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.Lpn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43010Lpn {
    public static final String A00(Context context, int i, int i2) {
        C65054Vlt.A17(context, 0);
        String A0u = AbstractC23095Bad.A0u(context, Integer.valueOf(i), Integer.valueOf(i2), 2132027673);
        StringBuilder A0s = AnonymousClass001.A0s();
        C2LV.A08(null, A0s, true);
        C2LV.A08(A0u, A0s, true);
        return A0s.toString();
    }

    public static final String A01(VZU vzu, List list) {
        C65054Vlt.A14(list);
        Object A0o = AbstractC65056Vlv.A0o(list);
        if ((A0o instanceof C9p1) || (A0o instanceof C9p3)) {
            return "android.widget.Switch";
        }
        if (!(A0o instanceof C9p5) && !(A0o instanceof C9p7)) {
            if (A0o instanceof C9p9) {
                return "android.widget.RadioButton";
            }
            if (!(vzu instanceof C176638ni)) {
                return !(vzu instanceof C8oC) ? "android.widget.Button" : "android.widget.RadioButton";
            }
        }
        return "android.widget.CompoundButton";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A02(VZU vzu, List list) {
        AbstractC39844KFj abstractC39844KFj;
        C65054Vlt.A17(list, 1);
        Object obj = (InterfaceC23064Ba2) AbstractC65056Vlv.A0o(list);
        AbstractC39844KFj abstractC39844KFj2 = obj instanceof AbstractC39844KFj ? (AbstractC39844KFj) obj : null;
        return (abstractC39844KFj2 != null && abstractC39844KFj2.A00) || ((vzu instanceof AbstractC39844KFj) && (abstractC39844KFj = (AbstractC39844KFj) vzu) != null && abstractC39844KFj.A00);
    }
}
