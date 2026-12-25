package X;

import android.app.Application;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.2yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58852yL {
    public static final C58852yL A00 = new C58852yL();
    public static volatile Boolean A01;
    public static volatile Boolean A02;
    public static volatile Boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(InterfaceC09020eu interfaceC09020eu) {
        java.util.Set set;
        String str;
        C11710jz A0C;
        C65054Vlt.A17(interfaceC09020eu, 0);
        if (A01()) {
            try {
                A0C = AbstractC213819z.A0C();
            } catch (Throwable unused) {
            }
            if (A0C != null) {
                String str2 = A0C.A4l;
                C11710jz.A00(str2);
                if (!AbstractC27628Dw9.A1J(str2)) {
                    List A0I = AbstractC61833Aw.A0I(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                    ArrayList A0w = AbstractC213719y.A0w(A0I);
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC61833Aw.A0F(it).toLowerCase(Locale.ROOT));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((String) next).length() > 0) {
                            A11.add(next);
                        }
                    }
                    set = AbstractC65056Vlv.A1K(A11);
                    StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                    C65054Vlt.A16(stackTrace);
                    int length = stackTrace.length;
                    str = null;
                    boolean z = false;
                    for (StackTraceElement stackTraceElement : stackTrace) {
                        String className = stackTraceElement.getClassName();
                        C65054Vlt.A0r(className);
                        Locale locale = Locale.ROOT;
                        String lowerCase = className.toLowerCase(locale);
                        if (!lowerCase.equals(AnonymousClass001.A0f(A00).toLowerCase(locale))) {
                            if (str == null && AbstractC27628Dw9.A1U(lowerCase, "gemstone", false)) {
                                str = stackTraceElement.getClassName();
                            }
                            if (!set.isEmpty() && (!(set instanceof Collection) || !set.isEmpty())) {
                                Iterator it3 = set.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        if (AbstractC27628Dw9.A1U(lowerCase, AnonymousClass001.A0p(it3), false)) {
                                            z = true;
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                }
                            }
                            if (str != null && z) {
                                return;
                            }
                        }
                    }
                    if (str != null || z) {
                    }
                    String A0A = AbstractC57732wO.A0A("\n", "", "", new C4AZ(1), stackTrace);
                    InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ("Gemstone VCM access", 817895247);
                    if (AYJ != null) {
                        AYJ.ABl("gemstone_class", str);
                        AYJ.ABl("full_stacktrace", A0A);
                        IllegalStateException A0g = AbstractC213719y.A0g("Gemstone VCM access from ", str);
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            if (!"checkAndReportIllegalAccess".equals(stackTrace[i].getMethodName())) {
                                i++;
                            } else if (i >= 0) {
                                stackTrace = (StackTraceElement[]) AbstractC65055Vlu.A0s(stackTrace, i, length);
                            }
                        }
                        A0g.setStackTrace(stackTrace);
                        AYJ.GHr(A0g);
                        AYJ.report();
                        return;
                    }
                    return;
                }
            }
            set = C92365fav.A00;
            StackTraceElement[] stackTrace2 = Thread.currentThread().getStackTrace();
            C65054Vlt.A16(stackTrace2);
            int length2 = stackTrace2.length;
            str = null;
            boolean z2 = false;
            while (r7 < length2) {
            }
            if (str != null) {
            }
        }
    }

    public final boolean A01() {
        boolean exists;
        Boolean bool = A01;
        if (bool != null) {
            return bool.booleanValue();
        }
        Boolean bool2 = A03;
        if (bool2 != null) {
            exists = bool2.booleanValue();
        } else {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            exists = new File(application.getApplicationInfo().dataDir, "flags/is_employee").exists();
            A03 = Boolean.valueOf(exists);
        }
        if (!exists) {
            A01 = false;
            return false;
        }
        try {
            if (AbstractC213719y.A1X(A02, false)) {
                C11710jz A0C = AbstractC213819z.A0C();
                if (A0C != null) {
                    return A0C.A9s;
                }
            } else {
                C11710jz A0C2 = AbstractC213819z.A0C();
                if (A0C2 != null) {
                    boolean z = A0C2.A6o;
                    boolean z2 = A0C2.A9s;
                    if (z) {
                        A01 = Boolean.valueOf(z2);
                    }
                    A02 = Boolean.valueOf(z);
                    return z2;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }
}
