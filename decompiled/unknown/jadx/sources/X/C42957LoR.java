package X;

/* renamed from: X.LoR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42957LoR {
    public static volatile String A08;
    public static volatile String A09;
    public int A00;
    public int A01;
    public EnumC60668Tqn A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Set A07;

    private String A00() {
        if (this.A07.contains("entryPoint")) {
            return null;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = "people_tab";
                }
            }
        }
        return A08;
    }

    private String A01() {
        if (this.A07.contains("uiSection")) {
            return null;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = "life_events";
                }
            }
        }
        return A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42957LoR) {
                C42957LoR c42957LoR = (C42957LoR) obj;
                if (this.A00 != c42957LoR.A00 || !C65054Vlt.areEqual(this.A03, c42957LoR.A03) || !C65054Vlt.areEqual(this.A04, c42957LoR.A04) || this.A01 != c42957LoR.A01 || !C65054Vlt.areEqual(A00(), c42957LoR.A00()) || !C65054Vlt.areEqual(this.A05, c42957LoR.A05) || !C65054Vlt.areEqual(this.A06, c42957LoR.A06) || this.A02 != c42957LoR.A02 || !C65054Vlt.areEqual(A01(), c42957LoR.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A00(), (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, this.A00 + 31)) * 31) + this.A01))) * 31) + AbstractC166118Or.A03(this.A02));
    }
}
