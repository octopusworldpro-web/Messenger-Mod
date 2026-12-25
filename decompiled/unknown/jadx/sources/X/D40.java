package X;

import android.view.View;
import java.util.List;

/* loaded from: classes6.dex */
public final class D40 {
    public View.OnClickListener A00;
    public InterfaceC64568Vds A01;
    public CharSequence A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D40) {
                D40 d40 = (D40) obj;
                if (this.A08 != d40.A08 || !C65054Vlt.areEqual(this.A06, d40.A06) || !C65054Vlt.areEqual(this.A02, d40.A02) || !C65054Vlt.areEqual(this.A07, d40.A07) || !C65054Vlt.areEqual(this.A01, d40.A01) || !C65054Vlt.areEqual(this.A05, d40.A05) || !C65054Vlt.areEqual(this.A03, d40.A03) || !C65054Vlt.areEqual(this.A04, d40.A04) || !C65054Vlt.areEqual(this.A00, d40.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A06, C5N9.A09(this.A08)))))))));
    }

    public String toString() {
        boolean z = this.A08;
        String str = this.A06;
        CharSequence charSequence = this.A02;
        List list = this.A07;
        InterfaceC64568Vds interfaceC64568Vds = this.A01;
        String str2 = this.A05;
        String str3 = this.A03;
        String str4 = this.A04;
        View.OnClickListener onClickListener = this.A00;
        StringBuilder sb = new StringBuilder("RestrictedListViewModel(isLoading=");
        sb.append(z);
        sb.append(", title=");
        sb.append(str);
        sb.append(", subtitle=");
        sb.append((Object) charSequence);
        sb.append(", users=");
        sb.append(list);
        sb.append(", addUserClickListener=");
        sb.append(interfaceC64568Vds);
        sb.append(", emptyStateHeader=");
        sb.append(str2);
        sb.append(", emptyStateBody=");
        sb.append(str3);
        sb.append(", emptyStateButtonLabel=");
        sb.append(str4);
        return AbstractC213819z.A0Y(onClickListener, ", emptyStateOnClickListener=", sb);
    }
}
