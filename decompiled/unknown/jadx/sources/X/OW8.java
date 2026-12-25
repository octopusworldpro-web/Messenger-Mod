package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OW8 {
    public static final OW8 A00 = new OW8();

    public static final void A00(Context context, EnumC47808Nt8 enumC47808Nt8, FbUserSession fbUserSession, EnumC47461NnQ enumC47461NnQ, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, String str5) {
        int i;
        Object[] objArr;
        C65054Vlt.A17(migColorScheme, 1);
        KDB.A17(2, fbUserSession, str, str2);
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0M(2132041611);
        if (str4 != null && str5 != null) {
            i = 2132041608;
            objArr = new Object[]{str4, str5};
        } else {
            if (str3 == null) {
                ke9.A04(2132041606);
                ke9.A0G(new DialogInterfaceOnClickListenerC48971Oas(enumC47808Nt8, fbUserSession, enumC47461NnQ, str2, str, 0), 2132041610);
                ke9.A0F(new DialogInterfaceOnClickListenerC48971Oas(enumC47808Nt8, fbUserSession, enumC47461NnQ, str2, str, 1), 2132041609);
                ke9.A0E();
                C48929OZx.A03(EnumC47812NtC.A0v, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, enumC47808Nt8, (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871), str2, OXL.A02(enumC47461NnQ, str));
            }
            i = 2132041607;
            objArr = new Object[]{str3};
        }
        ke9.A0K(context.getString(i, objArr));
        ke9.A0G(new DialogInterfaceOnClickListenerC48971Oas(enumC47808Nt8, fbUserSession, enumC47461NnQ, str2, str, 0), 2132041610);
        ke9.A0F(new DialogInterfaceOnClickListenerC48971Oas(enumC47808Nt8, fbUserSession, enumC47461NnQ, str2, str, 1), 2132041609);
        ke9.A0E();
        C48929OZx.A03(EnumC47812NtC.A0v, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, enumC47808Nt8, (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871), str2, OXL.A02(enumC47461NnQ, str));
    }

    public final void A01(Context context, EnumC47808Nt8 enumC47808Nt8, FbUserSession fbUserSession, EnumC47461NnQ enumC47461NnQ, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03) {
        C5NA.A19(1, migColorScheme, fbUserSession, str);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0z(str4);
        C65054Vlt.A13(str);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(C3B2.A03("team_kgid", str), OXL.A03(enumC47461NnQ));
        Context applicationContext = context.getApplicationContext();
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0M(2132041684);
        ke9.A0K(AbstractC213719y.A0o(context, KDA.A0g(str2), 2132041683));
        ke9.A0G(new DialogInterfaceOnClickListenerC48972Oat(applicationContext, enumC47808Nt8, fbUserSession, str3, str, str4, A0B, function0, function02, function03), 2132041610);
        ke9.A0F(new DialogInterfaceOnClickListenerC48970Oar(A0B, fbUserSession, enumC47808Nt8, str3, 1), 2132041609);
        ke9.A0E();
        C48929OZx.A03(EnumC47812NtC.A0v, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, enumC47808Nt8, (C48929OZx) AbstractC21971Cx.A07(fbUserSession, 1, 147871), str3, A0B);
    }
}
