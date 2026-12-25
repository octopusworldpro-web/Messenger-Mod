package X;

import android.content.Context;
import android.os.Build;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.21L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21L {
    public Window A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Function0 A04;
    public final C13Y A05;
    public final java.util.Map A06;
    public final java.util.Map A07;
    public final Context A08;

    public C21L(Context context) {
        C65054Vlt.A17(context, 0);
        this.A08 = context;
        this.A07 = new LinkedHashMap();
        this.A06 = new LinkedHashMap();
        this.A05 = new C57762wR(17187);
    }

    public static final void A00(Window window, C21L c21l, int i, int i2, boolean z) {
        if (c21l.A00 != window) {
            Function0 function0 = c21l.A04;
            if (function0 != null) {
                function0.invoke();
            }
            c21l.A04 = null;
        }
        c21l.A00 = window;
        boolean z2 = !(C21M.A00(i) < 0.7d);
        boolean z3 = !(C21M.A00(i2) < 0.7d);
        int i3 = z2 ? 8448 : 256;
        if (z3) {
            i3 |= 16;
        }
        Integer valueOf = Integer.valueOf(i3);
        Integer num = c21l.A03;
        if (num == null || !num.equals(valueOf)) {
            c21l.A03 = valueOf;
            A02(c21l);
        }
        if (c21l.A00 != window) {
            Function0 function02 = c21l.A04;
            if (function02 != null) {
                function02.invoke();
            }
            c21l.A04 = null;
        }
        c21l.A00 = window;
        c21l.A01 = Integer.valueOf(i2);
        A03(c21l);
        c21l.A02 = Integer.valueOf(i);
        A04(c21l, z);
    }

    private final void A01(Window window, boolean z) {
        Function0 function0 = this.A04;
        if (z) {
            if (function0 == null) {
                this.A04 = new C827149w(window, window.isNavigationBarContrastEnforced());
            }
            window.setNavigationBarContrastEnforced(false);
        } else {
            if (function0 != null) {
                function0.invoke();
            }
            this.A04 = null;
        }
    }

    public static final void A02(C21L c21l) {
        Integer num;
        Number number;
        Window window = c21l.A00;
        if (window == null || (num = c21l.A03) == null) {
            return;
        }
        int intValue = num.intValue();
        java.util.Map map = c21l.A06;
        Iterator it = map.keySet().iterator();
        Object obj = null;
        if (it.hasNext()) {
            obj = it.next();
            if (it.hasNext()) {
                int ordinal = ((C21N) obj).ordinal();
                do {
                    Object next = it.next();
                    int ordinal2 = ((C21N) next).ordinal();
                    if (ordinal < ordinal2) {
                        obj = next;
                        ordinal = ordinal2;
                    }
                } while (it.hasNext());
            }
        }
        C21N c21n = (C21N) obj;
        if (c21n != null && c21n.overridesAppTheme && (number = (Number) map.get(c21n)) != null) {
            intValue = AbstractC02050At.A01(number.intValue()) ? intValue & (-17) : intValue | 16;
        }
        C65054Vlt.A0r(c21l.A05.DrS());
        StatusBarUtil.A03(window, intValue);
    }

    public static final void A03(C21L c21l) {
        Number number;
        Window window = c21l.A00;
        if (window != null) {
            java.util.Map map = c21l.A06;
            Iterator it = map.keySet().iterator();
            Object obj = null;
            if (it.hasNext()) {
                obj = it.next();
                if (it.hasNext()) {
                    int ordinal = ((C21N) obj).ordinal();
                    do {
                        Object next = it.next();
                        int ordinal2 = ((C21N) next).ordinal();
                        if (ordinal < ordinal2) {
                            obj = next;
                            ordinal = ordinal2;
                        }
                    } while (it.hasNext());
                }
            }
            C21N c21n = (C21N) obj;
            if ((c21n == null || (number = (Number) map.get(c21n)) == null) && (number = c21l.A01) == null) {
                return;
            }
            int intValue = number.intValue();
            C65054Vlt.A0r(c21l.A05.DrS());
            C21T.A02(window, intValue);
            boolean A1O = c21n != null ? AbstractC213719y.A1O(c21n.overridesAppTheme ? 1 : 0, false) : false;
            if (Build.VERSION.SDK_INT >= 29) {
                c21l.A01(window, A1O);
            }
            if (A1O) {
                A02(c21l);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (r0 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        X.C65054Vlt.A0r(r8.A05.DrS());
        r0 = r0.intValue();
        com.facebook.navigation.statusbar.StatusBarUtil.A04(r5, r0);
        r4 = X.AbstractC02050At.A01(r0);
        r1 = 8192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
    
        if (r4 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        r2 = r8.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r2 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        r1 = r2.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        r0 = r1 | 8192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (r4 == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        r0 = r1 & (-8193);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        r1 = java.lang.Integer.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        if (r2 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        if (r2.equals(r1) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
    
        if (r9 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        r0 = r7.keySet();
        r4 = new java.util.ArrayList();
        r2 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        if (r2.hasNext() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009a, code lost:
    
        if (((X.EnumC21730Ap7) r1).propagatesToThreadTheme == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009c, code lost:
    
        r4.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a6, code lost:
    
        r6 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ae, code lost:
    
        if (r6.hasNext() == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b0, code lost:
    
        r4 = r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b8, code lost:
    
        if (r6.hasNext() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ba, code lost:
    
        r2 = ((X.EnumC21730Ap7) r4).ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c1, code lost:
    
        r1 = r6.next();
        r0 = ((X.EnumC21730Ap7) r1).ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cc, code lost:
    
        if (r2 >= r0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ce, code lost:
    
        r4 = r1;
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d4, code lost:
    
        if (r6.hasNext() != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d6, code lost:
    
        if (r4 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d8, code lost:
    
        r3 = (java.lang.Number) r7.get(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00de, code lost:
    
        r6 = (X.C21Y) X.C57822wX.A01(17189);
        r4 = r6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e8, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e9, code lost:
    
        X.AbstractC65058Vlx.A1i(r4, new X.C62243Cl(r5, 5), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f3, code lost:
    
        if (r3 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f5, code lost:
    
        r4.add(new X.C21Z(new java.lang.ref.WeakReference(r5), r3.intValue()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0106, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0107, code lost:
    
        r1 = android.os.Looper.myLooper();
        r0 = android.os.Looper.getMainLooper();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010f, code lost:
    
        if (r1 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0111, code lost:
    
        if (r0 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0113, code lost:
    
        X.C21Y.A01(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0116, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x011e, code lost:
    
        ((android.os.Handler) X.AbstractC213519w.A0l(r6.A00)).post(new X.RunnableC79983zO(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x012e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x011b, code lost:
    
        if (r1.equals(r0) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00a0, code lost:
    
        r8.A03 = r1;
        A02(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0047, code lost:
    
        if (r0 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C21L c21l, boolean z) {
        Number number;
        Window window = c21l.A00;
        if (window == null) {
            return;
        }
        java.util.Map map = c21l.A07;
        Iterator it = map.keySet().iterator();
        Number number2 = null;
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int ordinal = ((EnumC21730Ap7) next).ordinal();
                do {
                    Object next2 = it.next();
                    int ordinal2 = ((EnumC21730Ap7) next2).ordinal();
                    if (ordinal < ordinal2) {
                        next = next2;
                        ordinal = ordinal2;
                    }
                } while (it.hasNext());
            }
            if (next != null) {
                number = (Number) map.get(next);
            }
        }
        number = c21l.A02;
    }

    public final C63933Kj A05(FbUserSession fbUserSession, C21N c21n, int i) {
        Number number = (Number) this.A06.put(c21n, Integer.valueOf(i));
        if (number == null || number.intValue() != i) {
            A03(this);
        }
        return new C63933Kj(4, c21n, fbUserSession, this);
    }

    public final C63933Kj A06(FbUserSession fbUserSession, EnumC21730Ap7 enumC21730Ap7, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        Number number = (Number) this.A07.put(enumC21730Ap7, Integer.valueOf(i));
        if (number == null || number.intValue() != i) {
            A04(this, enumC21730Ap7.propagatesToThreadTheme);
        }
        return new C63933Kj(5, enumC21730Ap7, fbUserSession, this);
    }

    public final void A07(Window window, FbUserSession fbUserSession, int i, int i2) {
        C65054Vlt.A17(fbUserSession, 0);
        A00(window, this, i, i2, true);
    }

    public final void A08(Window window, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 2);
        A00(window, this, migColorScheme.DbD(), migColorScheme.DbD(), true);
    }
}
