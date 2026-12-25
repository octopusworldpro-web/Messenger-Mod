package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1lQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32181lQ {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final WeakHashMap A04;

    public C32181lQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16984);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16991);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16989);
        this.A04 = new WeakHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BaseMigColorScheme A00(C32181lQ c32181lQ) {
        C13Y c13y;
        BaseMigColorScheme baseMigColorScheme;
        C13Y c13y2 = c32181lQ.A01;
        boolean A00 = ((C32201lT) c13y2.DrS()).A00();
        C32291lc c32291lc = ((C32271la) AbstractC32261lZ.A00("com_facebook_mig_scheme_plugins_interfaces_themepreferencesmodesetter_ThemePreferencesModeSetterInterfaceSpec", "Registry", new Object[]{((C32201lT) c13y2.DrS()).A00})).A00;
        AbstractC32261lZ.A04.getAndIncrement();
        c32291lc.A00.A05("mig.scheme.themepreferencesmodesetter.ThemePreferencesModeSetterInterfaceSpec", "setDarkThemeEnabled");
        long j = Systrace.A00;
        if ((4 & AbstractC09100f3.A02) != 0) {
            C09T.A01(4L, -1584160076);
        }
        C15700sj.A01.EV0(2);
        C32391lo c32391lo = (C32391lo) AbstractC57802wV.A02(16987);
        if (A00) {
            return c32391lo.A00();
        }
        Boolean bool = c32391lo.A00;
        if (bool == null) {
            c32391lo.A00 = false;
        } else if (bool.booleanValue()) {
            c13y = c32391lo.A03;
            baseMigColorScheme = (BaseMigColorScheme) c13y.DrS();
            if (baseMigColorScheme == null) {
                return baseMigColorScheme;
            }
            C65054Vlt.A19(baseMigColorScheme, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        c13y = c32391lo.A02;
        baseMigColorScheme = (BaseMigColorScheme) c13y.DrS();
        if (baseMigColorScheme == null) {
        }
    }

    public final MigColorScheme A01() {
        return A02(((C32431lu) this.A02.DrS()).A02(A00(this)));
    }

    public final MigColorScheme A02(MigColorScheme migColorScheme) {
        Function1 function1;
        MigColorScheme migColorScheme2;
        if (migColorScheme == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Integer A00 = ((C32551m7) this.A00.DrS()).A00();
        int intValue = A00.intValue();
        if (intValue == 0) {
            function1 = C4YE.A00;
        } else if (intValue == 2) {
            function1 = C64003Kr.A00;
        } else {
            if (intValue != 1) {
                if (intValue == 3) {
                    return migColorScheme;
                }
                throw AbstractC213519w.A1A();
            }
            function1 = C4OV.A00;
        }
        Function1 function12 = function1;
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322542717258137L)) {
            return (MigColorScheme) function12.invoke(migColorScheme);
        }
        WeakHashMap weakHashMap = this.A04;
        synchronized (weakHashMap) {
            C70473h2 c70473h2 = (C70473h2) weakHashMap.get(migColorScheme);
            if (c70473h2 == null || c70473h2.A00 != A00 || (migColorScheme2 = (MigColorScheme) c70473h2.A01.get()) == null) {
                migColorScheme2 = (MigColorScheme) function12.invoke(migColorScheme);
                weakHashMap.put(migColorScheme, new C70473h2(A00, AbstractC213519w.A0y(migColorScheme2)));
            }
        }
        return migColorScheme2;
    }
}
