package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.dTB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85131dTB {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public EnumC84085dAS A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public List A0F;
    public List A0G;
    public List A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85131dTB) {
                C85131dTB c85131dTB = (C85131dTB) obj;
                if (this.A05 != c85131dTB.A05 || !AbstractC61833Aw.A0M(this.A0C, c85131dTB.A0C, false) || this.A03 != c85131dTB.A03 || this.A04 != c85131dTB.A04 || this.A0J != c85131dTB.A0J || !C65054Vlt.areEqual(this.A0A, c85131dTB.A0A) || !C65054Vlt.areEqual(this.A07, c85131dTB.A07) || !C65054Vlt.areEqual(this.A0B, c85131dTB.A0B) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0D, c85131dTB.A0D) || !C65054Vlt.areEqual(this.A0G, c85131dTB.A0G) || !C65054Vlt.areEqual(this.A0F, c85131dTB.A0F) || !C65054Vlt.areEqual(this.A0H, c85131dTB.A0H) || !C65054Vlt.areEqual(this.A06, c85131dTB.A06) || this.A0L != c85131dTB.A0L || this.A0O != c85131dTB.A0O || this.A0N != c85131dTB.A0N || this.A0K != c85131dTB.A0K || this.A0M != c85131dTB.A0M || this.A00 != c85131dTB.A00 || this.A01 != c85131dTB.A01 || this.A0I != c85131dTB.A0I || !C65054Vlt.areEqual(this.A08, c85131dTB.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A0C, null, null, Integer.valueOf(this.A03), Integer.valueOf(this.A04), this.A0A, Boolean.valueOf(this.A0J), this.A07, this.A0B, null, null, this.A0D, this.A0G, this.A0F, this.A0H, Boolean.valueOf(this.A0I), this.A06, Boolean.valueOf(this.A0L), Boolean.valueOf(this.A0O), Boolean.valueOf(this.A0N), Boolean.valueOf(this.A0K), Boolean.valueOf(this.A0M), Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A08});
    }
}
