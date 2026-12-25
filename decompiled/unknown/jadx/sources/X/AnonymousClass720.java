package X;

import android.view.View;

/* renamed from: X.720, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass720 implements C8OK, BOM {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.C8OK
    public Class CKC() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass720) {
                AnonymousClass720 anonymousClass720 = (AnonymousClass720) obj;
                if (!C65054Vlt.areEqual(this.A02, anonymousClass720.A02) || !C65054Vlt.areEqual(this.A00, anonymousClass720.A00) || !C65054Vlt.areEqual(this.A03, anonymousClass720.A03) || !C65054Vlt.areEqual(this.A04, anonymousClass720.A04) || !C65054Vlt.areEqual(this.A01, anonymousClass720.A01) || !C65054Vlt.areEqual(this.A05, anonymousClass720.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02) * 31)) * 31)));
    }
}
