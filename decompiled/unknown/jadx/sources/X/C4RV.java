package X;

import android.content.Intent;
import com.facebook.common.userinteraction.UserInteractionHistory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Calendar;
import java.util.Random;
import java.util.TimeZone;

/* renamed from: X.4RV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RV {
    public final C4L2 A00;
    public final C1J3 A01;
    public final C4RM A02;
    public final UserInteractionHistory A03;
    public final C4RK A04;
    public final C4RS A05;

    public C4RV(C4L2 c4l2, C1J3 c1j3, C4RM c4rm, UserInteractionHistory userInteractionHistory, C4RK c4rk, C4RS c4rs) {
        this.A01 = c1j3;
        this.A04 = c4rk;
        this.A00 = c4l2;
        this.A02 = c4rm;
        this.A03 = userInteractionHistory;
        this.A05 = c4rs;
    }

    public static void A00(C4RV c4rv, C85934Ra c85934Ra) {
        EnumC85944Rb enumC85944Rb = c4rv.A01.A0J() ? EnumC85944Rb.FOREGROUND : EnumC85944Rb.BACKGROUND;
        java.util.Set set = c85934Ra.A01;
        set.add(enumC85944Rb);
        set.add(EnumC85944Rb.FOREGROUND_OR_BACKGROUND);
    }

    public static void A01(C4RV c4rv, C85934Ra c85934Ra) {
        Intent A00 = C4RM.A00(c4rv.A02);
        if (A00 != null) {
            int intExtra = A00.getIntExtra("status", 1);
            if (intExtra == 2 || intExtra == 5) {
                c85934Ra.A01.add(EnumC129156ex.A01);
            }
        }
    }

    public static void A02(C4RV c4rv, C85934Ra c85934Ra) {
        C4L2 c4l2 = c4rv.A00;
        if (!c4l2.EV1() || c4l2.EV7()) {
            return;
        }
        c85934Ra.A01.add(EnumC86054Rn.A01);
    }

    public static void A03(C4RV c4rv, C85934Ra c85934Ra) {
        long j;
        C4RS c4rs = c4rv.A05;
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        long timeInMillis = calendar.getTimeInMillis();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long timeInMillis2 = timeInMillis - calendar.getTimeInMillis();
        C13X c13x = c4rs.A01;
        ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).COO(36591794217353376L);
        synchronized (c4rs) {
            j = c4rs.A00;
            if (j == -1) {
                c4rs.A00 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).COO(36591794217353376L);
                j = c4rs.A00 + ((long) (((Random) AbstractC57802wV.A02(196617)).nextFloat() * 7200000.0f));
                c4rs.A00 = j;
            }
        }
        if (timeInMillis2 < 46800000 || timeInMillis2 > j) {
            c85934Ra.A01.add(EnumC129016ei.A01);
        }
    }

    public static void A04(C4RV c4rv, C85934Ra c85934Ra) {
        Integer num;
        C1J3 c1j3 = c4rv.A01;
        if (c1j3.A0f > 0 || c1j3.A0p > 0) {
            num = C0PC.A00;
        } else {
            UserInteractionHistory userInteractionHistory = c4rv.A03;
            C13Y c13y = userInteractionHistory.A01;
            c13y.DrS();
            long currentTimeMillis = System.currentTimeMillis();
            C13Y c13y2 = userInteractionHistory.A00;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y2.DrS();
            C21391Aa c21391Aa = UserInteractionHistory.A02;
            if (currentTimeMillis - fbSharedPreferences.COS(c21391Aa, 0L) <= 86400000) {
                num = C0PC.A01;
            } else {
                c13y.DrS();
                if (System.currentTimeMillis() - AbstractC213519w.A0V(c13y2).COS(c21391Aa, 0L) <= 604800000) {
                    num = C0PC.A0C;
                } else {
                    c13y.DrS();
                    num = System.currentTimeMillis() - AbstractC213519w.A0V(c13y2).COS(c21391Aa, 0L) <= 2592000000L ? C0PC.A0N : C0PC.A0Y;
                }
            }
        }
        c85934Ra.A00 = num;
    }
}
