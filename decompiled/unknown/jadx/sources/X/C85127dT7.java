package X;

import java.util.Objects;

/* renamed from: X.dT7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85127dT7 {
    public String A00;
    public String A01;
    public String A02;
    public e92 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85127dT7) {
                C85127dT7 c85127dT7 = (C85127dT7) obj;
                if (!this.A02.equals(c85127dT7.A02) || !this.A01.equals(c85127dT7.A01) || !this.A00.equals(c85127dT7.A00) || this.A05 != c85127dT7.A05 || this.A07 != c85127dT7.A07 || this.A09 != c85127dT7.A09 || this.A04 != c85127dT7.A04 || this.A08 != c85127dT7.A08 || this.A06 != c85127dT7.A06 || !Objects.equals(this.A03, c85127dT7.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A02));
    }
}
