package X;

import java.util.Arrays;

/* loaded from: classes11.dex */
public final class QyR {
    public int A00;
    public int A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                QyR qyR = (QyR) obj;
                if (!C65054Vlt.areEqual(this.A0A, qyR.A0A) || !C65054Vlt.areEqual(this.A08, qyR.A08) || !C65054Vlt.areEqual(this.A09, qyR.A09) || !C65054Vlt.areEqual(this.A0B, qyR.A0B) || this.A01 != qyR.A01 || !C65054Vlt.areEqual(this.A07, qyR.A07) || !C65054Vlt.areEqual(this.A04, qyR.A04) || !C65054Vlt.areEqual(this.A03, qyR.A03) || !C65054Vlt.areEqual(this.A06, qyR.A06) || !C65054Vlt.areEqual(this.A0C, qyR.A0C) || this.A00 != qyR.A00 || !C65054Vlt.areEqual(this.A0D, qyR.A0D) || !C65054Vlt.areEqual(this.A0E, qyR.A0E) || !C65054Vlt.areEqual(this.A0F, qyR.A0F) || !C65054Vlt.areEqual(this.A05, qyR.A05) || !C65054Vlt.areEqual(this.A02, qyR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A0A, this.A08, this.A09, this.A0B, Integer.valueOf(this.A01), this.A07, this.A04, this.A03, this.A06, this.A0C, Integer.valueOf(this.A00), this.A0D, this.A0E, this.A0F, this.A05, this.A02});
    }
}
