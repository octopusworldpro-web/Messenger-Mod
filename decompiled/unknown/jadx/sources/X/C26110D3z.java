package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.D3z, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26110D3z {
    public static volatile Integer A07;
    public D2G A00;
    public ThreadSummary A01;
    public ImmutableList A02;
    public Integer A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;

    public int A00() {
        Integer num;
        if (this.A04.contains("bottomButtonResId")) {
            num = this.A03;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = 2132038480;
                    }
                }
            }
            num = A07;
        }
        return num.intValue();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26110D3z) {
                C26110D3z c26110D3z = (C26110D3z) obj;
                if (A00() != c26110D3z.A00() || this.A05 != c26110D3z.A05 || this.A06 != c26110D3z.A06 || !C65054Vlt.areEqual(this.A00, c26110D3z.A00) || !C65054Vlt.areEqual(this.A02, c26110D3z.A02) || !C65054Vlt.areEqual(this.A01, c26110D3z.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(A00() + 31, this.A05), this.A06))));
    }
}
