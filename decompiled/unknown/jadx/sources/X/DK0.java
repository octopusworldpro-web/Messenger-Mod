package X;

import android.view.View;

/* loaded from: classes6.dex */
public final class DK0 {
    public final View.OnClickListener A00;
    public final EnumC34541qG A01;
    public final DMU A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public DK0(View.OnClickListener onClickListener, EnumC34541qG enumC34541qG, DMU dmu, String str, String str2, boolean z) {
        this.A04 = str;
        this.A01 = enumC34541qG;
        this.A03 = str2;
        this.A00 = onClickListener;
        this.A05 = z;
        this.A02 = dmu;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DK0) {
                DK0 dk0 = (DK0) obj;
                if (!this.A04.equals(dk0.A04) || this.A01 != dk0.A01 || !this.A03.equals(dk0.A03) || !this.A00.equals(dk0.A00) || this.A05 != dk0.A05 || !C65054Vlt.areEqual(this.A02, dk0.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A04)))) + 2241657) * 31) + C1A0.A02(this.A02);
    }
}
