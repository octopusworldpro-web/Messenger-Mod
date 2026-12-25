package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.72Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72Y {
    public static final KE9 A00(Context context, FbUserSession fbUserSession, InterfaceC44576MeB interfaceC44576MeB, MigColorScheme migColorScheme, List list) {
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0x(fbUserSession);
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0Q(interfaceC44576MeB, EnumC41760L3s.A02, list, null);
        return ke9;
    }

    public static final KE9 A01(Context context, FbUserSession fbUserSession, InterfaceC44576MeB interfaceC44576MeB, MigColorScheme migColorScheme, List list, int i) {
        AbstractC213719y.A1G(context, migColorScheme, list);
        C65054Vlt.A0y(fbUserSession);
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i2 = 0; i2 < size; i2++) {
            A12.add(Boolean.valueOf(AnonymousClass002.A0y(i2, i)));
        }
        KE9 ke9 = new KE9(context, migColorScheme);
        ke9.A0Q(interfaceC44576MeB, EnumC41760L3s.A04, list, A12);
        return ke9;
    }

    @NeverInline
    public static final KE9 A02(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        return new KE9(context, migColorScheme);
    }

    @Deprecated(message = "Use builder(Context)", replaceWith = @ReplaceWith(expression = "builder(context)", imports = {}))
    public final KIM A03(Context context) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        C65054Vlt.A14(A0O);
        return new KIM(context, A0O.Biu());
    }

    public final KE9 A04(Context context) {
        C65054Vlt.A17(context, 0);
        return A02(context, (MigColorScheme) AbstractC57802wV.A02(81961));
    }
}
