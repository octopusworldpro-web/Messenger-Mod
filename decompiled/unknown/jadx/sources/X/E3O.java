package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

/* loaded from: classes7.dex */
public final class E3O extends AbstractC27885E3k {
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
            if (obj instanceof E3O) {
                E3O e3o = (E3O) obj;
                if (this.A03 != e3o.A03 || this.A00 != e3o.A00 || !C65054Vlt.areEqual(this.A04, e3o.A04) || !C65054Vlt.areEqual(this.A05, e3o.A05) || !C65054Vlt.areEqual(this.A06, e3o.A06) || !C65054Vlt.areEqual(this.A02, e3o.A02) || !C65054Vlt.areEqual(this.A07, e3o.A07) || !C65054Vlt.areEqual(this.A01, e3o.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A04, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A03))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A01);
    }
}
