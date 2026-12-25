package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XZI {
    public static final void A00(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(migColorScheme);
        Activity A06 = AbstractC51769PlL.A06(context);
        if (A06 == null || !(A06.isFinishing() || A06.isDestroyed())) {
            KE9 ke9 = new KE9(context, migColorScheme);
            ke9.A0M(2132022201);
            ke9.A04(2132022199);
            ke9.A0G(null, 2132022200);
            ke9.A0E();
        }
    }

    public static final void A01(Context context, MigColorScheme migColorScheme, String str, String str2, Function0 function0, Function0 function02) {
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0P(str);
        ke9.A0K(str2);
        ke9.A0G(DialogInterfaceOnClickListenerC69037Xgd.A00(function02, 37), 2132022198);
        ke9.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(function0, 38), 2132022197);
        DialogInterfaceC65174Vo0 A0L = ke9.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(migColorScheme, A0L, 13));
        A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC69010XgC(function0, 2));
        A0L.show();
    }

    public final void A02(Context context, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02) {
        String string;
        String string2;
        AbstractC213819z.A1F(context, migColorScheme);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            string = context.getString(2132022205);
            string2 = context.getString(2132022203);
        } else {
            string = AbstractC213719y.A0o(context, str, 2132022204);
            string2 = AbstractC213719y.A0o(context, str, 2132022202);
        }
        A01(context, migColorScheme, string, string2, function0, function02);
    }
}
