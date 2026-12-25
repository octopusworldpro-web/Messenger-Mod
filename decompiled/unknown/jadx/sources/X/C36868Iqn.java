package X;

import java.util.Arrays;

/* renamed from: X.Iqn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36868Iqn {
    public int A00;
    public int A01;
    public long A02;
    public Boolean A03;
    public Boolean A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C36868Iqn c36868Iqn = (C36868Iqn) obj;
                if (!C65054Vlt.areEqual(this.A0F, c36868Iqn.A0F) || !C65054Vlt.areEqual(this.A09, c36868Iqn.A09) || !C65054Vlt.areEqual(this.A0C, c36868Iqn.A0C) || this.A00 != c36868Iqn.A00 || !C65054Vlt.areEqual(this.A0J, c36868Iqn.A0J) || !C65054Vlt.areEqual(this.A0I, c36868Iqn.A0I) || !C65054Vlt.areEqual(this.A06, c36868Iqn.A06) || !C65054Vlt.areEqual(this.A05, c36868Iqn.A05) || !C65054Vlt.areEqual(this.A0D, c36868Iqn.A0D) || !C65054Vlt.areEqual(this.A0K, c36868Iqn.A0K) || !C65054Vlt.areEqual(this.A0G, c36868Iqn.A0G) || !C65054Vlt.areEqual(this.A0H, c36868Iqn.A0H) || !C65054Vlt.areEqual(this.A0O, c36868Iqn.A0O) || !C65054Vlt.areEqual(this.A03, c36868Iqn.A03) || !C65054Vlt.areEqual(this.A0L, c36868Iqn.A0L) || !C65054Vlt.areEqual(this.A0A, c36868Iqn.A0A) || !C65054Vlt.areEqual(this.A0N, c36868Iqn.A0N) || !C65054Vlt.areEqual(this.A0B, c36868Iqn.A0B) || !C65054Vlt.areEqual(this.A0M, c36868Iqn.A0M) || !C65054Vlt.areEqual(this.A08, c36868Iqn.A08) || !C65054Vlt.areEqual(this.A04, c36868Iqn.A04) || !C65054Vlt.areEqual(this.A07, c36868Iqn.A07) || this.A01 != c36868Iqn.A01 || this.A02 != c36868Iqn.A02 || !C65054Vlt.areEqual(this.A0E, c36868Iqn.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A0F, this.A09, this.A0C, Integer.valueOf(this.A00), this.A0J, this.A0I, this.A06, this.A05, this.A0D, this.A0K, this.A0G, this.A0H, this.A0O, this.A03, this.A0L, this.A0A, this.A0N, this.A0B, this.A0M, this.A08, this.A04, this.A07, Integer.valueOf(this.A01), Long.valueOf(this.A02), this.A0E});
    }
}
