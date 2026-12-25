package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.RLx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55133RLx {
    public static C56158Rpe A00(Context context, FbUserSession fbUserSession, C42082Ev c42082Ev, C42082Ev c42082Ev2, InterfaceC57503SYz interfaceC57503SYz, EnumC52173PsX enumC52173PsX, EnumC142937Bp enumC142937Bp, InterfaceC57528Sa3 interfaceC57528Sa3, HashMap hashMap) {
        java.util.Set set = C56158Rpe.A0P;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        C56158Rpe c56158Rpe = new C56158Rpe();
        c56158Rpe.A00 = context;
        c56158Rpe.A01 = fbUserSession;
        c56158Rpe.A04 = C57742wP.A02(164028);
        c56158Rpe.A06 = C57762wR.A00(83000);
        c56158Rpe.A05 = AbstractC21971Cx.A01(fbUserSession, 82778);
        c56158Rpe.A07 = AbstractC21971Cx.A01(fbUserSession, 164024);
        c56158Rpe.A02 = AbstractC21971Cx.A01(fbUserSession, 164025);
        c56158Rpe.A03 = AbstractC51769PlL.A0T();
        c56158Rpe.A0F = new RWm(fbUserSession, context);
        c56158Rpe.A0H = (AbstractC65060Vlz) C57822wX.A01(16522);
        c56158Rpe.A08 = new C51920Po4(fbUserSession);
        c56158Rpe.A0E = interfaceC57528Sa3;
        c56158Rpe.A0I = AbstractC213519w.A0y(interfaceC57503SYz);
        c56158Rpe.A09 = c42082Ev;
        c56158Rpe.A0A = c42082Ev2;
        c56158Rpe.A0C = enumC142937Bp;
        c56158Rpe.A0J = hashMap;
        c56158Rpe.A0B = enumC52173PsX;
        c56158Rpe.A0D = AbstractC51770PlM.A0X();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56158Rpe;
    }
}
