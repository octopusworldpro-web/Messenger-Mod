package X;

import android.app.ApplicationExitInfo;
import android.os.Build;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JBB {
    public static final JBB A00 = new JBB();

    public static final C36853IqX A00(FbSharedPreferences fbSharedPreferences) {
        long COS = fbSharedPreferences.COS(C2OX.A03, 0L);
        if (COS <= 0) {
            return null;
        }
        int CF4 = fbSharedPreferences.CF4(C2OX.A02, 0);
        String DY9 = fbSharedPreferences.DY9(C2OX.A04);
        boolean BJQ = fbSharedPreferences.BJQ(C2OX.A00, false);
        boolean BJQ2 = fbSharedPreferences.BJQ(C2OX.A01, false);
        C36853IqX c36853IqX = new C36853IqX();
        c36853IqX.A01 = COS;
        c36853IqX.A00 = CF4;
        c36853IqX.A02 = DY9;
        c36853IqX.A03 = BJQ;
        c36853IqX.A04 = BJQ2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36853IqX;
    }

    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Integer, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r5v5 */
    public static C36882Ir1 A01(String str, String str2, Function1 function1, int i, int i2, long j, long j2) {
        ?? r5;
        String str3;
        List list;
        C36882Ir1 c36882Ir1;
        Integer num;
        boolean equals = str2.equals(str);
        Object obj = null;
        if (!equals || i == i2) {
            return null;
        }
        if (j2 - j > 604800000) {
            r5 = 0;
            str3 = "process_death_stale";
        } else {
            if (Build.VERSION.SDK_INT >= 30 && i != 0 && (list = (List) function1.invoke(Integer.valueOf(i))) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (((ApplicationExitInfo) obj2).getTimestamp() >= j) {
                        A11.add(obj2);
                    }
                }
                Iterator it = A11.iterator();
                if (it.hasNext()) {
                    obj = it.next();
                    if (it.hasNext()) {
                        long timestamp = ((ApplicationExitInfo) obj).getTimestamp();
                        do {
                            Object next = it.next();
                            long timestamp2 = ((ApplicationExitInfo) next).getTimestamp();
                            if (timestamp > timestamp2) {
                                obj = next;
                                timestamp = timestamp2;
                            }
                        } while (it.hasNext());
                    }
                }
                ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
                if (applicationExitInfo != null) {
                    String A02 = A02(applicationExitInfo.getReason());
                    Long valueOf = Long.valueOf(applicationExitInfo.getTimestamp() - j);
                    Integer valueOf2 = Integer.valueOf(applicationExitInfo.getReason());
                    Integer valueOf3 = Integer.valueOf(applicationExitInfo.getImportance());
                    c36882Ir1 = new C36882Ir1();
                    c36882Ir1.A03 = A02;
                    c36882Ir1.A02 = valueOf;
                    c36882Ir1.A01 = valueOf2;
                    num = valueOf3;
                    c36882Ir1.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36882Ir1;
                }
            }
            r5 = 0;
            str3 = "process_death_unmatched";
        }
        c36882Ir1 = new C36882Ir1();
        c36882Ir1.A03 = str3;
        c36882Ir1.A02 = r5;
        c36882Ir1.A01 = r5;
        num = r5;
        c36882Ir1.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36882Ir1;
    }

    public static final String A02(int i) {
        int i2;
        return (i == 10 || ((i2 = Build.VERSION.SDK_INT) >= 31 && i == 11)) ? "process_death_user_requested" : i == 3 ? "process_death_low_memory" : (i == 4 || i == 5) ? "process_death_crash" : i == 6 ? "process_death_anr" : (i2 < 34 || i != 16) ? "process_death_other" : "process_death_app_update";
    }

    public static final void A03(FbSharedPreferences fbSharedPreferences) {
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.G4s(C2OX.A03);
        edit.G4s(C2OX.A02);
        edit.G4s(C2OX.A04);
        edit.G4s(C2OX.A01);
        edit.G4s(C2OX.A00);
        edit.commitImmediately();
    }

    public static final void A04(FbSharedPreferences fbSharedPreferences) {
        fbSharedPreferences.edit().putBoolean(C2OX.A00, true).commitImmediately();
    }

    public static final void A05(FbSharedPreferences fbSharedPreferences, String str, int i, long j) {
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.Fz9(C2OX.A03, j);
        edit.Fz7(C2OX.A02, i);
        edit.FzE(C2OX.A04, str);
        edit.putBoolean(C2OX.A01, false).putBoolean(C2OX.A00, false).commitImmediately();
    }

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Integer, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r5v7 */
    public final C36882Ir1 A06(C36853IqX c36853IqX, String str, Function1 function1, int i, long j) {
        int i2;
        ?? r5;
        String str2;
        List list;
        C36882Ir1 c36882Ir1;
        Integer num;
        long j2 = c36853IqX.A01;
        Object obj = null;
        if (!str.equals(c36853IqX.A02) || (i2 = c36853IqX.A00) == i) {
            return null;
        }
        if (j - j2 > 604800000) {
            r5 = 0;
            str2 = "process_death_stale";
        } else {
            if (Build.VERSION.SDK_INT >= 30 && i2 != 0 && (list = (List) function1.invoke(Integer.valueOf(i2))) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (((ApplicationExitInfo) obj2).getTimestamp() >= j2) {
                        A11.add(obj2);
                    }
                }
                Iterator it = A11.iterator();
                if (it.hasNext()) {
                    obj = it.next();
                    if (it.hasNext()) {
                        long timestamp = ((ApplicationExitInfo) obj).getTimestamp();
                        do {
                            Object next = it.next();
                            long timestamp2 = ((ApplicationExitInfo) next).getTimestamp();
                            if (timestamp > timestamp2) {
                                obj = next;
                                timestamp = timestamp2;
                            }
                        } while (it.hasNext());
                    }
                }
                ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) obj;
                if (applicationExitInfo != null) {
                    String A02 = A02(applicationExitInfo.getReason());
                    Long valueOf = Long.valueOf(applicationExitInfo.getTimestamp() - j2);
                    Integer valueOf2 = Integer.valueOf(applicationExitInfo.getReason());
                    Integer valueOf3 = Integer.valueOf(applicationExitInfo.getImportance());
                    c36882Ir1 = new C36882Ir1();
                    c36882Ir1.A03 = A02;
                    c36882Ir1.A02 = valueOf;
                    c36882Ir1.A01 = valueOf2;
                    num = valueOf3;
                    c36882Ir1.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36882Ir1;
                }
            }
            r5 = 0;
            str2 = "process_death_unmatched";
        }
        c36882Ir1 = new C36882Ir1();
        c36882Ir1.A03 = str2;
        c36882Ir1.A02 = r5;
        c36882Ir1.A01 = r5;
        num = r5;
        c36882Ir1.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36882Ir1;
    }
}
