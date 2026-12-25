package X;

import android.view.View;

/* renamed from: X.Lgt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42624Lgt {
    public final View.OnClickListener A00;
    public final String A01;
    public final String A02;

    public C42624Lgt(View.OnClickListener onClickListener, String str, String str2) {
        this.A01 = str;
        this.A00 = onClickListener;
        this.A02 = str2;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42624Lgt) {
                C42624Lgt c42624Lgt = (C42624Lgt) obj;
                if (!C65054Vlt.areEqual(this.A01, c42624Lgt.A01) || !C65054Vlt.areEqual(this.A00, c42624Lgt.A00) || !C65054Vlt.areEqual(this.A02, c42624Lgt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01)));
    }
}
