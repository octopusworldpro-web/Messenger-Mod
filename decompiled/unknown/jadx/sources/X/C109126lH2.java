package X;

/* renamed from: X.lH2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109126lH2 extends O88 {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109126lH2) {
                C109126lH2 c109126lH2 = (C109126lH2) obj;
                if (!C65054Vlt.areEqual(this.A03, c109126lH2.A03) || !C65054Vlt.areEqual(this.A02, c109126lH2.A02) || !C65054Vlt.areEqual(this.A01, c109126lH2.A01) || this.A00 != c109126lH2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A06 = AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)));
        Integer num = this.A00;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            hashCode = (1 != intValue ? "TASKS" : "SHOPPING_LIST").hashCode() + intValue;
        }
        return A06 + hashCode;
    }
}
