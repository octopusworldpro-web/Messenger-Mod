package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

/* loaded from: classes7.dex */
public final class E3S extends AbstractC27885E3k {
    public long A00;
    public long A01;
    public Bundle A02;
    public IabCommonTrait A03;
    public Integer A04;
    public String A05;
    public String A06;
    public List A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3S) {
                E3S e3s = (E3S) obj;
                if (this.A04 != e3s.A04 || this.A00 != e3s.A00 || !C65054Vlt.areEqual(this.A05, e3s.A05) || this.A08 != e3s.A08 || this.A01 != e3s.A01 || !C65054Vlt.areEqual(this.A06, e3s.A06) || !C65054Vlt.areEqual(this.A03, e3s.A03) || !C65054Vlt.areEqual(this.A07, e3s.A07) || !C65054Vlt.areEqual(this.A02, e3s.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A00, AbstractC27885E3k.A00(this.A04))))) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A02);
    }
}
