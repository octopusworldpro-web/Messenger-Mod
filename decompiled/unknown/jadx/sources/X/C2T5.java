package X;

import dalvik.annotation.optimization.NeverInline;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.2T5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2T5 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final String A04;
    public final Throwable A05;

    @NeverInline
    public C2T5(String str, Throwable th, int i, int i2, long j, long j2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A03 = j;
        this.A00 = i;
        this.A04 = str;
        this.A05 = th;
        this.A01 = i2;
        this.A02 = j2;
    }

    public final String A00(String str) {
        char c;
        C65054Vlt.A13(str);
        int i = this.A00;
        if (i == 2) {
            c = 'V';
        } else if (i == 3) {
            c = 'D';
        } else if (i == 4) {
            c = 'I';
        } else if (i != 5) {
            c = 'E';
            if (i != 6) {
                c = 'U';
            }
        } else {
            c = 'W';
        }
        String format = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS Z", Locale.US).format(new Date(this.A03));
        Throwable th = this.A05;
        String A0c = th != null ? C0PJ.A0c("\n", android.util.Log.getStackTraceString(th)) : "";
        int i2 = this.A01;
        long j = this.A02;
        String str2 = this.A04;
        StringBuilder A0w = AnonymousClass001.A0w(format);
        A0w.append(" ");
        A0w.append(i2);
        A0w.append(" ");
        A0w.append(j);
        A0w.append(" ");
        A0w.append(c);
        A0w.append(" ");
        A0w.append(str);
        AnonymousClass002.A0n(": ", str2, A0c, A0w);
        return A0w.toString();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2T5) {
                C2T5 c2t5 = (C2T5) obj;
                if (this.A03 != c2t5.A03 || this.A00 != c2t5.A00 || !C65054Vlt.areEqual(this.A04, c2t5.A04) || !C65054Vlt.areEqual(this.A05, c2t5.A05) || this.A01 != c2t5.A01 || this.A02 != c2t5.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, (((AnonymousClass002.A06(this.A04, (AnonymousClass002.A01(this.A03) + this.A00) * 31) + AnonymousClass002.A04(this.A05)) * 31) + this.A01) * 31);
    }
}
