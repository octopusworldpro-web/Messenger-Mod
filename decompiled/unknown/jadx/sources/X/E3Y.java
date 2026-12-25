package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

/* loaded from: classes7.dex */
public final class E3Y extends AbstractC27885E3k {
    public int A00;
    public int A01;
    public long A02;
    public Bundle A03;
    public IabCommonTrait A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3Y) {
                E3Y e3y = (E3Y) obj;
                if (this.A05 != e3y.A05 || this.A02 != e3y.A02 || !C65054Vlt.areEqual(this.A06, e3y.A06) || this.A0A != e3y.A0A || !C65054Vlt.areEqual(this.A08, e3y.A08) || !C65054Vlt.areEqual(this.A07, e3y.A07) || this.A01 != e3y.A01 || this.A00 != e3y.A00 || !C65054Vlt.areEqual(this.A04, e3y.A04) || !C65054Vlt.areEqual(this.A09, e3y.A09) || !C65054Vlt.areEqual(this.A03, e3y.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC52542mD.A03(this.A0A, AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A02, AbstractC27885E3k.A00(this.A05)))) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C1A0.A02(this.A03);
    }
}
