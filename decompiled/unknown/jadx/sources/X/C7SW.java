package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.familycenter.dailytimelimit.blockingscreen.DailyTimeLimitBlockingScreenActivity;
import com.facebook.messaging.familycenter.dailytimelimit.reminder.DailyTimeLimitReminderBottomSheetActivity;
import com.facebook.messaging.familycenter.scheduledbreaks.blockingscreen.ScheduledBreaksBlockingScreenActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Calendar;

/* renamed from: X.7SW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SW {
    public int A00;
    public Handler A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public boolean A06;
    public boolean A07;

    public static final C1J3 A00(C7SW c7sw) {
        return (C1J3) AbstractC213519w.A0l(c7sw.A03);
    }

    public static final void A01(C7SW c7sw) {
        Intent A0C;
        int i;
        Context context;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c7sw.A05);
        C21401Ab c21401Ab = AbstractC201299vn.A01;
        FbUserSession fbUserSession = c7sw.A02;
        A0F.Fz7(C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) fbUserSession).A02), Calendar.getInstance().get(7));
        A0F.commit();
        Activity A0D = A00(c7sw).A0D();
        if (A0D != null) {
            C57762wR A00 = C57762wR.A00(17465);
            Context baseContext = A0D.getBaseContext();
            boolean GZU = ((C2OB) C5NA.A0q(A00)).GZU(A0D, fbUserSession);
            if (baseContext == null) {
                if (!GZU || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342165414491998464L)) {
                    return;
                }
                Context A002 = AbstractC06760Xh.A00();
                A0C = AbstractC213519w.A0C(A002, DailyTimeLimitBlockingScreenActivity.class);
                i = 268468224;
                context = A002;
            } else {
                if (!GZU) {
                    return;
                }
                A0C = AbstractC213519w.A0C(A0D, DailyTimeLimitBlockingScreenActivity.class);
                i = 603979776;
                context = A0D;
            }
            Intent flags = A0C.setFlags(i);
            C65054Vlt.A0r(flags);
            AbstractC213619x.A0F().A0A(context, flags);
        }
    }

    public static final void A02(C7SW c7sw) {
        Activity A0D = A00(c7sw).A0D();
        if (A0D != null) {
            C13Y c13y = c7sw.A05;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21401Ab c21401Ab = AbstractC201299vn.A01;
            String str = ((FbUserSessionImpl) c7sw.A02).A02;
            if (A0U.CF4(C21401Ab.A02(c21401Ab, str), 0) == Calendar.getInstance().get(7)) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.G4s(C21401Ab.A02(c21401Ab, str));
                A0F.commit();
                if (A0D.getBaseContext() != null) {
                    AbstractC213619x.A0F().A0A(A0D, C1A0.A03("fb-messenger://threads"));
                }
            }
        }
    }

    public static final void A03(C7SW c7sw, int i) {
        Activity A0D = A00(c7sw).A0D();
        if (A0D == null || A0D.getBaseContext() == null || (A0D instanceof ScheduledBreaksBlockingScreenActivity)) {
            return;
        }
        int i2 = Calendar.getInstance().get(7);
        C13Y c13y = c7sw.A05;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab = AbstractC201299vn.A00;
        String str = ((FbUserSessionImpl) c7sw.A02).A02;
        if (A0U.CF4(C21401Ab.A02(c21401Ab, str), 0) != i2) {
            Intent A0C = AbstractC213519w.A0C(A0D, DailyTimeLimitReminderBottomSheetActivity.class);
            A0C.putExtra(AbstractC23092Baa.A00(FilterIds.JAIPUR), (i / 60) + 1);
            AbstractC213619x.A0F().A0A(A0D, A0C);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            A0F.Fz7(C21401Ab.A02(c21401Ab, str), i2);
            A0F.commit();
        }
    }
}
