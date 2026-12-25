package X;

import android.view.View;

/* loaded from: classes6.dex */
public final class DS6 {
    public final View.OnClickListener A00;
    public final View.OnClickListener A01;
    public final CharSequence A02;
    public final CharSequence A03;
    public final boolean A04;
    public final boolean A05;

    public DS6(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.A02 = charSequence;
        this.A00 = onClickListener;
        this.A05 = z;
        this.A03 = charSequence2;
        this.A01 = onClickListener2;
        this.A04 = z2;
        if (onClickListener2 != null) {
            if (charSequence2 == null || charSequence2.equals("")) {
                throw AnonymousClass001.A0R("Secondary button requires a title");
            }
        }
    }

    public static DS6 A00(View.OnClickListener onClickListener, CharSequence charSequence, CharSequence charSequence2, Object obj, int i) {
        return new DS6(onClickListener, new DUp(obj, i), charSequence, charSequence2);
    }

    public static DS6 A01(View.OnClickListener onClickListener, CharSequence charSequence, CharSequence charSequence2, Object obj, int i) {
        return new DS6(onClickListener, new ViewOnClickListenerC26393DUs(obj, i), charSequence, charSequence2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DS6) {
                DS6 ds6 = (DS6) obj;
                if (!this.A02.equals(ds6.A02) || !C65054Vlt.areEqual(this.A00, ds6.A00) || this.A05 != ds6.A05 || !C65054Vlt.areEqual(this.A03, ds6.A03) || !C65054Vlt.areEqual(this.A01, ds6.A01) || this.A04 != ds6.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AbstractC52542mD.A03(this.A05, (AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public DS6(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this(onClickListener, onClickListener2, charSequence, charSequence2, true, z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DS6(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, CharSequence charSequence, CharSequence charSequence2) {
        this(onClickListener, onClickListener2, charSequence, charSequence2, true, true);
        C65054Vlt.A13(charSequence);
    }
}
