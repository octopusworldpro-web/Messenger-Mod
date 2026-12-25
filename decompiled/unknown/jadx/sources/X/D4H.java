package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public abstract class D4H {
    public static final void A00(Context context, MigColorScheme migColorScheme, Integer num, String str, Function0 function0) {
        int intValue;
        Resources resources;
        int i;
        Resources resources2;
        int i2;
        String A0r;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0x(str);
        C65054Vlt.A0y(function0);
        C57762wR A0E = AbstractC23095Bad.A0E();
        if (str.equals(AbstractC166098Op.A00(1069))) {
            if (num == null) {
                resources2 = context.getResources();
                i2 = 2132018402;
                A0r = resources2.getString(i2);
            } else {
                intValue = num.intValue();
                resources = context.getResources();
                i = 2131886099;
                A0r = C5NB.A0r(resources, intValue, i);
            }
        } else {
            if (!str.equals(AbstractC166098Op.A00(355))) {
                return;
            }
            if (num == null) {
                resources2 = context.getResources();
                i2 = 2132018394;
                A0r = resources2.getString(i2);
            } else {
                intValue = num.intValue();
                resources = context.getResources();
                i = 2131886098;
                A0r = C5NB.A0r(resources, intValue, i);
            }
        }
        C5N9.A1M(A0E);
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0P(A0r);
        ke9.A0F(DialogInterfaceOnClickListenerC26389DSv.A00, 2132018403);
        ke9.A0G(new DialogInterfaceOnClickListenerC37551JBd(function0, 2), 2132018405);
        ke9.A0E();
    }
}
