package X;

import android.view.View;

/* renamed from: X.LhR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42650LhR {
    public final View.OnClickListener A00;
    public final CharSequence A01;
    public final CharSequence A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C42650LhR(View.OnClickListener onClickListener, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2, boolean z3) {
        this.A00 = onClickListener;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A01 = charSequence;
        AbstractC168868aK.A06(charSequence2, "title");
        this.A02 = charSequence2;
        if (charSequence2.length() <= 0) {
            throw AbstractC213519w.A0g();
        }
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42650LhR) {
                C42650LhR c42650LhR = (C42650LhR) obj;
                if (!C65054Vlt.areEqual(this.A00, c42650LhR.A00) || this.A03 != c42650LhR.A03 || this.A04 != c42650LhR.A04 || this.A05 != c42650LhR.A05 || !C65054Vlt.areEqual(this.A01, c42650LhR.A01) || !this.A02.equals(c42650LhR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A03), this.A04), this.A05)));
    }
}
