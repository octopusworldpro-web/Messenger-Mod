package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

/* loaded from: classes7.dex */
public final class E3Q extends AbstractC27885E3k {
    public long A00;
    public Bundle A01;
    public IabCommonTrait A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3Q) {
                E3Q e3q = (E3Q) obj;
                if (this.A03 != e3q.A03 || this.A00 != e3q.A00 || !C65054Vlt.areEqual(this.A04, e3q.A04) || !C65054Vlt.areEqual(this.A06, e3q.A06) || !C65054Vlt.areEqual(this.A05, e3q.A05) || !C65054Vlt.areEqual(this.A02, e3q.A02) || !C65054Vlt.areEqual(this.A07, e3q.A07) || !C65054Vlt.areEqual(this.A01, e3q.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A04, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A03))) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A01);
    }
}
