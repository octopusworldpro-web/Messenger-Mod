package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.foa.screens.EmptyArgs;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OR2 {
    public FbUserSession A00;
    public C65062Vm2 A01;
    public HomebaseBloksNavigationViewModel A02;
    public OHY A03;
    public OHY A04;

    public static final void A00(Context context, OR2 or2, Function1 function1) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = or2.A00;
        XQy.A00(context, EmptyArgs.A00, new YBR(C47015Nfz.A06(A0O, false), AbstractC48396O7t.A00(context, AbstractC213619x.A0A(or2.A01), "homebase_reminder_event_editor_sheet"), null, "FoaGenericContainer"), fbUserSession, AbstractC45133MnC.A1A(function1, 55));
    }

    public static final void A01(C46750NZj c46750NZj, C47015Nfz c47015Nfz, OR2 or2, HomebaseHousehold homebaseHousehold, Function0 function0) {
        c47015Nfz.A04 = c46750NZj.A00;
        List list = c46750NZj.A03;
        C65054Vlt.A13(list);
        c47015Nfz.A08 = list;
        c47015Nfz.A0H = new C50634PGu(c46750NZj, homebaseHousehold, function0, or2, null, 8);
        c47015Nfz.A0G = new C100734iXF(c46750NZj, or2, homebaseHousehold, (C4I3) null, function0);
    }
}
