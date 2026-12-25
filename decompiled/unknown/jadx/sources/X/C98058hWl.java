package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;

/* renamed from: X.hWl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98058hWl {
    public String A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    static {
        TimeUnit.SECONDS.toSeconds(2147483647L);
    }

    public C98058hWl(String str, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A09 = z;
        this.A0A = z2;
        this.A01 = i;
        this.A04 = i2;
        this.A06 = z3;
        this.A07 = z4;
        this.A08 = z5;
        this.A02 = i3;
        this.A03 = i4;
        this.A0C = z6;
        this.A0B = z7;
        this.A05 = z8;
        this.A00 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98058hWl A00(C99704iAM c99704iAM) {
        int i;
        String str;
        C65054Vlt.A13(c99704iAM);
        int length = c99704iAM.A00.length / 2;
        int i2 = 0;
        boolean z = true;
        String str2 = null;
        boolean z2 = false;
        boolean z3 = false;
        int i3 = -1;
        int i4 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int i5 = -1;
        int i6 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        while (i2 < length) {
            int i7 = i2 + 1;
            String[] strArr = c99704iAM.A00;
            int i8 = i2 * 2;
            String str3 = strArr[i8];
            String str4 = strArr[i8 + 1];
            String A00 = AbstractC213419v.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            if (str3 == null || !str3.equalsIgnoreCase(A00)) {
                if (str3 != null) {
                    if (!str3.equalsIgnoreCase("Pragma")) {
                    }
                }
                i2 = i7;
            } else if (str2 == null) {
                str2 = str4;
                i = 0;
                while (i < str4.length()) {
                    int i9 = i;
                    int length2 = str4.length();
                    while (true) {
                        if (i9 >= length2) {
                            i9 = length2;
                            break;
                        }
                        int i10 = i9 + 1;
                        if (AbstractC27628Dw9.A1L("=,;", str4.charAt(i9))) {
                            break;
                        }
                        i9 = i10;
                    }
                    String A0y = C5NA.A0y(str4.substring(i, i9));
                    int length3 = str4.length();
                    if (i9 == length3 || str4.charAt(i9) == ',' || str4.charAt(i9) == ';') {
                        i = i9 + 1;
                        str = null;
                    } else {
                        int i11 = i9 + 1;
                        byte[] bArr = AbstractC98294hdb.A07;
                        while (true) {
                            if (i11 >= length3) {
                                i11 = length3;
                                break;
                            }
                            int i12 = i11 + 1;
                            char charAt = str4.charAt(i11);
                            if (charAt != ' ' && charAt != '\t') {
                                break;
                            }
                            i11 = i12;
                        }
                        if (i11 >= length3 || str4.charAt(i11) != '\"') {
                            i = i11;
                            while (true) {
                                if (i >= length3) {
                                    i = length3;
                                    break;
                                }
                                int i13 = i + 1;
                                if (AbstractC27628Dw9.A1L(",;", str4.charAt(i))) {
                                    break;
                                }
                                i = i13;
                            }
                            str = C5NA.A0y(str4.substring(i11, i));
                        } else {
                            int i14 = i11 + 1;
                            int A0Q = AbstractC27628Dw9.A0Q(str4, '\"', i14);
                            str = str4.substring(i14, A0Q);
                            i = A0Q + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(A0y)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(A0y)) {
                        z3 = true;
                    } else if ("max-age".equalsIgnoreCase(A0y)) {
                        i3 = AbstractC98294hdb.A01(str, -1);
                    } else if ("s-maxage".equalsIgnoreCase(A0y)) {
                        i4 = AbstractC98294hdb.A01(str, -1);
                    } else if ("private".equalsIgnoreCase(A0y)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(A0y)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(A0y)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(A0y)) {
                        i5 = AbstractC98294hdb.A01(str, Integer.MAX_VALUE);
                    } else if ("min-fresh".equalsIgnoreCase(A0y)) {
                        i6 = AbstractC98294hdb.A01(str, -1);
                    } else if ("only-if-cached".equalsIgnoreCase(A0y)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(A0y)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(A0y)) {
                        z9 = true;
                    }
                }
                i2 = i7;
            }
            z = false;
            i = 0;
            while (i < str4.length()) {
            }
            i2 = i7;
        }
        if (!z) {
            str2 = null;
        }
        return new C98058hWl(str2, i3, i4, i5, i6, z2, z3, z4, z5, z6, z7, z8, z9);
    }

    public String toString() {
        String str = this.A00;
        if (str != null) {
            return str;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        if (this.A09) {
            A0s.append("no-cache, ");
        }
        if (this.A0A) {
            A0s.append("no-store, ");
        }
        int i = this.A01;
        if (i != -1) {
            AnonymousClass002.A0o("max-age=", ", ", A0s, i);
        }
        int i2 = this.A04;
        if (i2 != -1) {
            AnonymousClass002.A0o("s-maxage=", ", ", A0s, i2);
        }
        if (this.A06) {
            A0s.append("private, ");
        }
        if (this.A07) {
            A0s.append("public, ");
        }
        if (this.A08) {
            A0s.append("must-revalidate, ");
        }
        int i3 = this.A02;
        if (i3 != -1) {
            AnonymousClass002.A0o("max-stale=", ", ", A0s, i3);
        }
        int i4 = this.A03;
        if (i4 != -1) {
            AnonymousClass002.A0o("min-fresh=", ", ", A0s, i4);
        }
        if (this.A0C) {
            A0s.append("only-if-cached, ");
        }
        if (this.A0B) {
            A0s.append("no-transform, ");
        }
        if (this.A05) {
            A0s.append("immutable, ");
        }
        if (A0s.length() == 0) {
            return "";
        }
        A0s.delete(A0s.length() - 2, A0s.length());
        String obj = A0s.toString();
        this.A00 = obj;
        return obj;
    }
}
