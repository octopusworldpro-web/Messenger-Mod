package X;

import android.view.View;

/* loaded from: classes6.dex */
public final class D3C {
    public View.OnClickListener A00;
    public EnumC34541qG A01;
    public DMU A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3C) {
                D3C d3c = (D3C) obj;
                if (this.A01 != d3c.A01 || !this.A03.equals(d3c.A03) || !C65054Vlt.areEqual(this.A02, d3c.A02) || !this.A00.equals(d3c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
