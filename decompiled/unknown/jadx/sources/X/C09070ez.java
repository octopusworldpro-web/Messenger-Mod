package X;

import android.os.Process;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09070ez {
    public final StringBuilder A00;

    @NeverInline
    public static C09070ez A00(String str, char c) {
        C09070ez c09070ez = new C09070ez(c);
        c09070ez.A01(Process.myPid());
        c09070ez.A03(str);
        return c09070ez;
    }

    @NeverInline
    public void A01(int i) {
        StringBuilder sb = this.A00;
        sb.append('|');
        sb.append(i);
    }

    @NeverInline
    public void A03(String str) {
        this.A00.append('|');
        A02(str);
    }

    public void A04(String[] strArr, int i) {
        StringBuilder sb = this.A00;
        sb.append('|');
        for (int i2 = 1; i2 < i; i2 += 2) {
            String str = strArr[i2 - 1];
            String str2 = strArr[i2];
            sb.append(str);
            sb.append('=');
            sb.append(str2);
            if (i2 < i - 1) {
                sb.append(';');
            }
        }
    }

    public String toString() {
        return this.A00.toString();
    }

    public C09070ez(char c) {
        StringBuilder A0t = AnonymousClass001.A0t(1024);
        this.A00 = A0t;
        A0t.append(c);
    }

    public void A02(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            StringBuilder sb = this.A00;
            char charAt = str.charAt(i);
            if (charAt == 0 || charAt == '\r' || charAt == ';' || charAt == '|' || charAt == '\t' || charAt == '\n') {
                charAt = ' ';
            }
            sb.append(charAt);
        }
    }
}
