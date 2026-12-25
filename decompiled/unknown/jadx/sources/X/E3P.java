package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;

/* loaded from: classes7.dex */
public final class E3P extends AbstractC27885E3k {
    public long A00;
    public Bundle A01;
    public IabCommonTrait A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3P) {
                E3P e3p = (E3P) obj;
                if (this.A03 != e3p.A03 || this.A00 != e3p.A00 || !C65054Vlt.areEqual(this.A06, e3p.A06) || !C65054Vlt.areEqual(this.A07, e3p.A07) || !C65054Vlt.areEqual(this.A02, e3p.A02) || !C65054Vlt.areEqual(this.A01, e3p.A01) || !C65054Vlt.areEqual(this.A05, e3p.A05) || !C65054Vlt.areEqual(this.A04, e3p.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A03))) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A04);
    }
}
