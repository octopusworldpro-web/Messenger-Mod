package X;

import android.os.Bundle;

/* loaded from: classes7.dex */
public final class E3J extends AbstractC27885E3k {
    public long A00;
    public Bundle A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3J) {
                E3J e3j = (E3J) obj;
                if (this.A02 != e3j.A02 || this.A00 != e3j.A00 || !C65054Vlt.areEqual(this.A03, e3j.A03) || !C65054Vlt.areEqual(this.A04, e3j.A04) || !C65054Vlt.areEqual(this.A01, e3j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A02)))) + AnonymousClass002.A04(this.A01);
    }
}
