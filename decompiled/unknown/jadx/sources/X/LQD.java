package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public abstract class LQD {
    public static final void A00(Context context, Fragment fragment, FbUserSession fbUserSession, MigColorScheme migColorScheme, Function0 function0, long j) {
        AbstractC213819z.A1G(fbUserSession, context, migColorScheme, fragment);
        C57762wR A00 = C57762wR.A00(147626);
        Integer num = C0PC.A0C;
        C0T4 A002 = C0T0.A00(num, new C57911SgV(fbUserSession, 112));
        C0T4 A003 = C0T0.A00(num, new C27629DwA(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
        C0T4 A004 = C0T0.A00(num, new VNP(context, 4));
        A003.getValue();
        KE9 A005 = KE9.A00(context, migColorScheme);
        A005.A0M(2132034187);
        A005.A04(2132034186);
        A005.A0F(DialogInterfaceOnClickListenerC43288Lw6.A00, 2132034254);
        A005.A0G(new DialogInterfaceOnClickListenerC43218Lux(context, fragment, fbUserSession, A00, A004, A002, function0, j), 2132034185);
        AbstractC23094Bac.A1K(A005);
    }
}
