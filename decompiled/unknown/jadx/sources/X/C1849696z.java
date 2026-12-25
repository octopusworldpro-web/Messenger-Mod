package X;

import android.os.Build;

/* renamed from: X.96z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1849696z {
    public static C1849696z A03 = new C1849696z(Build.MANUFACTURER, Build.MODEL);
    public static C1849696z A04 = new C1849696z(Build.PRODUCT);
    public final String A00;
    public final String A01;
    public final String A02;

    public C1849696z(String str) {
        this.A02 = str;
        this.A00 = "";
        this.A01 = "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r6.A01.isEmpty() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        String str;
        String str2;
        if (!(obj instanceof C1849696z)) {
            return false;
        }
        C1849696z c1849696z = (C1849696z) obj;
        String str3 = this.A00;
        boolean z = str3.isEmpty() ? false : true;
        String str4 = c1849696z.A00;
        boolean z2 = (str4.isEmpty() || c1849696z.A01.isEmpty()) ? false : true;
        if (z && z2) {
            str = C0PJ.A0e(str3, this.A01, ':');
            str2 = C0PJ.A0e(str4, c1849696z.A01, ':');
        } else {
            str = this.A02;
            if (str.isEmpty()) {
                return false;
            }
            str2 = c1849696z.A02;
            if (str2.isEmpty()) {
                return false;
            }
        }
        return str.equals(str2);
    }

    public int hashCode() {
        String str;
        String str2 = this.A00;
        if (!str2.isEmpty()) {
            String str3 = this.A01;
            if (!str3.isEmpty()) {
                str = C0PJ.A0e(str2, str3, ':');
                return str.hashCode();
            }
        }
        str = this.A02;
        return str.hashCode();
    }

    public C1849696z(String str, String str2) {
        this.A02 = "";
        this.A00 = str;
        this.A01 = str2;
    }
}
