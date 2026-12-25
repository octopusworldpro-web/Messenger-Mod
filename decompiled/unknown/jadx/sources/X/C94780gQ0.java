package X;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import java.util.UUID;

/* renamed from: X.gQ0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94780gQ0 extends gQ6 {
    public static C94780gQ0 A00;

    public static String A00(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Integer) {
            obj = AbstractC213719y.A0j((Number) obj);
        }
        if (obj instanceof Long) {
            long abs = Math.abs(AnonymousClass001.A04(obj));
            if (abs >= 100) {
                String str = String.valueOf(obj).charAt(0) != '-' ? "" : "-";
                String valueOf = String.valueOf(abs);
                StringBuilder A0w = AnonymousClass001.A0w(str);
                int length = valueOf.length();
                A0w.append(Math.round(Math.pow(10.0d, length - 1)));
                A0w.append("...");
                A0w.append(str);
                A0w.append(Math.round(Math.pow(10.0d, length) - 1.0d));
                return A0w.toString();
            }
        } else if (!(obj instanceof Boolean)) {
            return obj instanceof Throwable ? obj.getClass().getCanonicalName() : "-";
        }
        return String.valueOf(obj);
    }

    public final void A0N(C97842hPF c97842hPF, String str) {
        String obj = c97842hPF.toString();
        String valueOf = String.valueOf(str);
        A0I(AbstractC71805Yoi.A0W(valueOf.length(), "Discarding hit. ", valueOf), obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r1 == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A0O(Object obj, Object obj2, Object obj3, String str, int i) {
        SharedPreferences.Editor edit;
        boolean z;
        AbstractC31711kD.A02(str);
        C95999goo c95999goo = ((AbstractC98275hcn) this).A00.A09;
        if (c95999goo.A03 == null) {
            synchronized (c95999goo) {
                try {
                    if (c95999goo.A03 == null) {
                        C98137hYg c98137hYg = c95999goo.A00;
                        ApplicationInfo applicationInfo = c98137hYg.A00.getApplicationInfo();
                        String str2 = C4OU.A01;
                        if (str2 == null) {
                            str2 = Application.getProcessName();
                            C4OU.A01 = str2;
                        }
                        if (applicationInfo != null) {
                            String str3 = applicationInfo.processName;
                            if (str3 != null) {
                                boolean equals = str3.equals(str2);
                                z = true;
                            }
                            z = false;
                            c95999goo.A03 = Boolean.valueOf(z);
                        }
                        if ((c95999goo.A03 == null || !c95999goo.A03.booleanValue()) && "com.google.android.gms.analytics".equals(str2)) {
                            c95999goo.A03 = Boolean.TRUE;
                        }
                        if (c95999goo.A03 == null) {
                            c95999goo.A03 = Boolean.TRUE;
                            C94780gQ0 c94780gQ0 = c98137hYg.A0C;
                            C98137hYg.A02(c94780gQ0);
                            AbstractC98275hcn.A0C(c94780gQ0, "My process not in the list of running processes", 6);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        char c = c95999goo.A03.booleanValue() ? 'C' : 'c';
        char charAt = "01VDIWEA?".charAt(i);
        String str4 = AbstractC96726h1m.A00;
        String A09 = AbstractC98275hcn.A09(str, A00(obj), A00(obj2), A00(obj3));
        StringBuilder A0m = AbstractC71805Yoi.A0m(A09, C4NB.A04(str4) + 4);
        A0m.append("3");
        A0m.append(charAt);
        A0m.append(c);
        A0m.append(str4);
        String A0s = AbstractC213719y.A0s(":", A09, A0m);
        if (A0s.length() > 1024) {
            A0s = A0s.substring(0, 1024);
        }
        C94777gPx c94777gPx = ((AbstractC98275hcn) this).A00.A0D;
        if (c94777gPx != null && ((gQ6) c94777gPx).A00) {
            C97730hMT c97730hMT = c94777gPx.A02;
            C94777gPx c94777gPx2 = c97730hMT.A01;
            if (c94777gPx2.A01.getLong(String.valueOf("monitoring").concat(":start"), 0L) == 0) {
                C97730hMT.A00(c97730hMT);
            }
            synchronized (c97730hMT) {
                try {
                    long j = c94777gPx2.A01.getLong(String.valueOf("monitoring").concat(":count"), 0L);
                    if (j <= 0) {
                        edit = c94777gPx2.A01.edit();
                        edit.putString(String.valueOf("monitoring").concat(":value"), A0s);
                        edit.putLong(String.valueOf("monitoring").concat(":count"), 1L);
                    } else {
                        long j2 = j + 1;
                        boolean A1Y = AbstractC57877Sfw.A1Y(((UUID.randomUUID().getLeastSignificantBits() & Long.MAX_VALUE) > (Long.MAX_VALUE / j2) ? 1 : ((UUID.randomUUID().getLeastSignificantBits() & Long.MAX_VALUE) == (Long.MAX_VALUE / j2) ? 0 : -1)));
                        edit = c94777gPx2.A01.edit();
                        if (A1Y) {
                            edit.putString(String.valueOf("monitoring").concat(":value"), A0s);
                        }
                        edit.putLong(String.valueOf("monitoring").concat(":count"), j2);
                    }
                    edit.apply();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
