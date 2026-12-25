package X;

import android.os.Bundle;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

/* loaded from: classes7.dex */
public final class E3Z extends AbstractC27885E3k {
    public long A00;
    public long A01;
    public long A02;
    public Bundle A03;
    public IABViewModeLaunchConfig A04;
    public IabCommonTrait A05;
    public Boolean A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3Z) {
                E3Z e3z = (E3Z) obj;
                if (this.A00 != e3z.A00 || this.A07 != e3z.A07 || !C65054Vlt.areEqual(this.A0D, e3z.A0D) || !C65054Vlt.areEqual(this.A08, e3z.A08) || !C65054Vlt.areEqual(this.A0E, e3z.A0E) || this.A02 != e3z.A02 || this.A01 != e3z.A01 || !C65054Vlt.areEqual(this.A0G, e3z.A0G) || !C65054Vlt.areEqual(this.A0F, e3z.A0F) || !C65054Vlt.areEqual(this.A04, e3z.A04) || !C65054Vlt.areEqual(this.A05, e3z.A05) || !C65054Vlt.areEqual(this.A09, e3z.A09) || !C65054Vlt.areEqual(this.A0B, e3z.A0B) || !C65054Vlt.areEqual(this.A0A, e3z.A0A) || !C65054Vlt.areEqual(this.A0C, e3z.A0C) || !C65054Vlt.areEqual(this.A03, e3z.A03) || !C65054Vlt.areEqual(this.A06, e3z.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AnonymousClass002.A01(this.A00);
        Integer num = this.A07;
        return ((((((((((((((((AnonymousClass002.A05(this.A0G, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, (((AnonymousClass002.A06(this.A0D, (A01 + AbstractC27625Dw5.A07(num, F9L.A01(num))) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0E)) * 31))) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A06);
    }
}
