package X;

import android.os.Bundle;

/* loaded from: classes7.dex */
public final class E3L extends AbstractC27885E3k {
    public long A00;
    public Bundle A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3L) {
                E3L e3l = (E3L) obj;
                if (this.A02 != e3l.A02 || this.A00 != e3l.A00 || !C65054Vlt.areEqual(this.A04, e3l.A04) || !C65054Vlt.areEqual(this.A05, e3l.A05) || !C65054Vlt.areEqual(this.A03, e3l.A03) || !C65054Vlt.areEqual(this.A01, e3l.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A02))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
