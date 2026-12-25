package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;

/* renamed from: X.E3g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27881E3g extends AbstractC27885E3k {
    public final long A00;
    public final Bundle A01;
    public final EnumC28066EDf A02;
    public final EnumC104659jpT A03;
    public final IabCommonTrait A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    public C27881E3g(Bundle bundle, EnumC28066EDf enumC28066EDf, EnumC104659jpT enumC104659jpT, IabCommonTrait iabCommonTrait, Integer num, String str, String str2, String str3, String str4, long j) {
        this.A05 = num;
        this.A00 = j;
        this.A06 = str;
        this.A03 = enumC104659jpT;
        this.A02 = enumC28066EDf;
        this.A08 = str2;
        this.A04 = iabCommonTrait;
        this.A07 = str3;
        this.A09 = str4;
        this.A01 = bundle;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27881E3g) {
                C27881E3g c27881E3g = (C27881E3g) obj;
                if (this.A05 != c27881E3g.A05 || this.A00 != c27881E3g.A00 || !this.A06.equals(c27881E3g.A06) || this.A03 != c27881E3g.A03 || this.A02 != c27881E3g.A02 || !C65054Vlt.areEqual(this.A08, c27881E3g.A08) || !C65054Vlt.areEqual(this.A04, c27881E3g.A04) || !C65054Vlt.areEqual(this.A07, c27881E3g.A07) || !C65054Vlt.areEqual(this.A09, c27881E3g.A09) || !C65054Vlt.areEqual(this.A01, c27881E3g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A05))))) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C1A0.A02(this.A01);
    }
}
