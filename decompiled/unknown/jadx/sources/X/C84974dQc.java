package X;

import java.util.Locale;

/* renamed from: X.dQc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84974dQc {
    public int A00;
    public int[] A01;
    public String[] A02;
    public String[] A03;

    public String A00(String str, int i, long j, long j2) {
        Locale locale;
        String str2;
        Object valueOf;
        StringBuilder A0s = AnonymousClass001.A0s();
        int i2 = 0;
        while (true) {
            int i3 = this.A00;
            String[] strArr = this.A03;
            if (i2 >= i3) {
                return AnonymousClass001.A0k(strArr[i3], A0s);
            }
            A0s.append(strArr[i2]);
            int i4 = this.A01[i2];
            if (i4 == 1) {
                A0s.append(str);
            } else {
                if (i4 == 2) {
                    locale = Locale.US;
                    str2 = this.A02[i2];
                    valueOf = Long.valueOf(j);
                } else if (i4 == 3) {
                    locale = Locale.US;
                    str2 = this.A02[i2];
                    valueOf = Integer.valueOf(i);
                } else if (i4 == 4) {
                    locale = Locale.US;
                    str2 = this.A02[i2];
                    valueOf = Long.valueOf(j2);
                }
                AbstractC81184cHo.A1S(str2, A0s, locale, new Object[]{valueOf});
            }
            i2++;
        }
    }
}
