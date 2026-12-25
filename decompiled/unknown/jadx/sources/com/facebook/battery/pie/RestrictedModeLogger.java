package com.facebook.battery.pie;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C1AZ;
import X.C1Oh;
import X.C21401Ab;
import X.C24361Oj;
import X.C57742wP;
import X.C57982wo;
import X.C58122x2;
import X.C65054Vlt;
import X.C7HA;
import X.InterfaceC07190bl;
import X.InterfaceC12850nX;
import X.InterfaceC64555Vdf;
import android.app.ActivityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes4.dex */
public final class RestrictedModeLogger {
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public final C13Y A01 = new C57742wP(21);
    public final C13Y A04 = new C57742wP(49997);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(17950);
    public final C13Y A03 = new C57742wP(17828);

    static {
        C21401Ab A0H = C1AZ.A08.A0H("battery");
        A07 = A0H;
        A06 = A0H.A0H("restricted_mode");
        A05 = A0H.A0H("restricted_app_version");
    }

    public final void A00() {
        boolean z;
        Object invoke;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        synchronized (this) {
            C65054Vlt.A17(A0J, 0);
            C13Y c13y = this.A02;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C57982wo) ((FbSharedPreferences) DrS2)).A0C) {
                Object DrS3 = this.A04.DrS();
                C65054Vlt.A0r(DrS3);
                C7HA c7ha = (C7HA) DrS3;
                try {
                    Method method = c7ha.A01;
                    if (method == null) {
                        method = ActivityManager.class.getMethod("isBackgroundRestricted", null);
                        c7ha.A01 = method;
                        if (method == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    }
                    invoke = method.invoke(c7ha.A02, null);
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                    ((InterfaceC12850nX) AbstractC213519w.A0l(c7ha.A03)).softReport("RestrictedModeChecker", "Unable to check for restricted mode", e);
                    z = false;
                }
                if (invoke == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = ((Boolean) invoke).booleanValue();
                C65054Vlt.A0r(this.A00.DrS());
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                C21401Ab c21401Ab = A06;
                boolean z2 = false;
                boolean BJQ = ((FbSharedPreferences) DrS4).BJQ(c21401Ab, false);
                Object DrS5 = c13y.DrS();
                C65054Vlt.A0r(DrS5);
                C21401Ab c21401Ab2 = A05;
                String DY9 = ((FbSharedPreferences) DrS5).DY9(c21401Ab2);
                boolean z3 = z != BJQ;
                if (DY9 != null && !DY9.equals("591.1.0.72.94")) {
                    z2 = true;
                }
                if (z3 || z2) {
                    InterfaceC07190bl A5f = C1Oh.A01(A0J).A5f(z ? C24361Oj.A04 : C24361Oj.A03, AbstractC213419v.A00(1732));
                    if (A5f.isSampled()) {
                        A5f.A7Z("restricted_mode_enabled", Boolean.valueOf(z));
                        A5f.Eg3();
                    }
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.FzE(c21401Ab2, "591.1.0.72.94");
                    AbstractC213619x.A1M(A0F, c21401Ab, z);
                }
            } else {
                ((InterfaceC12850nX) AbstractC213519w.A0l(this.A01)).Gd6("RestrictedModeLogger", "Shared preferences not initialized while checking isBackgroundRestricted!");
            }
        }
    }
}
