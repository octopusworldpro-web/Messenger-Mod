package X;

import android.view.View;
import com.google.common.collect.ImmutableList;

/* renamed from: X.71x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408271x implements C8OK, BOM {
    public final int A00;
    public final View.OnClickListener A01;
    public final View.OnClickListener A02;
    public final C1HM A03;
    public final DRf A04;
    public final DRf A05;
    public final DRf A06;
    public final ImmutableList A07;
    public final CharSequence A08;
    public final CharSequence A09;
    public final CharSequence A0A;
    public final Integer A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final Class A0F;

    public C1408271x(C80K c80k) {
        this.A04 = c80k.A04;
        this.A01 = c80k.A01;
        this.A02 = c80k.A02;
        this.A07 = c80k.A07;
        this.A08 = c80k.A08;
        this.A0B = c80k.A0C;
        this.A0F = c80k.A0B;
        this.A05 = c80k.A05;
        this.A03 = c80k.A03;
        this.A06 = c80k.A06;
        this.A0C = c80k.A0D;
        this.A0D = c80k.A0E;
        this.A00 = c80k.A00;
        this.A09 = c80k.A09;
        CharSequence charSequence = c80k.A0A;
        AbstractC168868aK.A06(charSequence, "title");
        this.A0A = charSequence;
        this.A0E = c80k.A0F;
    }

    @Override // X.C8OK
    public Class CKC() {
        return this.A0F;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1408271x) {
                C1408271x c1408271x = (C1408271x) obj;
                if (!C65054Vlt.areEqual(this.A04, c1408271x.A04) || !C65054Vlt.areEqual(this.A01, c1408271x.A01) || !C65054Vlt.areEqual(this.A02, c1408271x.A02) || !C65054Vlt.areEqual(this.A07, c1408271x.A07) || !C65054Vlt.areEqual(this.A08, c1408271x.A08) || !C65054Vlt.areEqual(this.A0B, c1408271x.A0B) || !C65054Vlt.areEqual(this.A0F, c1408271x.A0F) || !C65054Vlt.areEqual(this.A05, c1408271x.A05) || !C65054Vlt.areEqual(this.A03, c1408271x.A03) || !C65054Vlt.areEqual(this.A06, c1408271x.A06) || this.A0C != c1408271x.A0C || this.A0D != c1408271x.A0D || this.A00 != c1408271x.A00 || !C65054Vlt.areEqual(this.A09, c1408271x.A09) || !this.A0A.equals(c1408271x.A0A) || this.A0E != c1408271x.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A04)))))))))), this.A0C), this.A0D) * 31) + this.A00)), this.A0E);
    }
}
