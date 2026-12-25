package X;

import android.app.ActivityThread;
import android.os.Process;
import android.text.TextUtils;
import android.util.Pair;

/* renamed from: X.0q9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14220q9 {
    public static volatile C14220q9 A02;
    public final C14210q8 A00;
    public final String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            String str = this.A01;
            String str2 = ((C14220q9) obj).A01;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 != null) {
                return false;
            }
        }
        return true;
    }

    public static C14220q9 A00() {
        C14220q9 c14220q9;
        C14220q9 c14220q92 = A02;
        if (c14220q92 != null) {
            return c14220q92;
        }
        synchronized (C14220q9.class) {
            c14220q9 = A02;
            if (c14220q9 == null) {
                ActivityThread A00 = AbstractC06770Xl.A00();
                if (A00 != null) {
                    c14220q9 = A01(A00.getProcessName());
                    A02 = c14220q9;
                    if (TextUtils.isEmpty(c14220q9.A01)) {
                        Pair A002 = AbstractC14260qD.A00("/proc/self/cmdline");
                        if (TextUtils.isEmpty((CharSequence) A002.first)) {
                            c14220q9 = A02;
                        } else {
                            c14220q9 = A01((String) A002.first);
                            A02 = c14220q9;
                        }
                    }
                } else {
                    c14220q9 = new C14220q9(null, null);
                }
            }
        }
        return c14220q9;
    }

    public static C14220q9 A01(String str) {
        String str2;
        if (str == null) {
            return new C14220q9(null, null);
        }
        String[] split = str.split(":");
        if (split.length > 1) {
            str2 = split[1];
            if (str2 == null) {
                throw AnonymousClass001.A0P("Invalid name");
            }
        } else {
            str2 = "";
        }
        return new C14220q9("".equals(str2) ? C14210q8.A01 : new C14210q8(str2), str);
    }

    public String A03() {
        if (this.A01 == null) {
            return "<unknown>";
        }
        if (A05()) {
            return "<default>";
        }
        C14210q8 c14210q8 = this.A00;
        if (c14210q8 != null) {
            return c14210q8.A00;
        }
        return null;
    }

    public String A04() {
        C14210q8 c14210q8 = this.A00;
        if (c14210q8 != null) {
            return c14210q8.A00;
        }
        return null;
    }

    public boolean A05() {
        return C14210q8.A01.equals(this.A00);
    }

    public int hashCode() {
        String str = this.A01;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public String toString() {
        String str = this.A01;
        return str == null ? "<unknown>" : str;
    }

    public C14220q9(C14210q8 c14210q8, String str) {
        this.A01 = str;
        this.A00 = c14210q8;
    }

    public static boolean A02() {
        int myUid = Process.myUid() % 100000;
        return 99000 <= myUid ? myUid <= 99999 : 90000 <= myUid;
    }

    public C14220q9() {
        this(null, null);
    }
}
