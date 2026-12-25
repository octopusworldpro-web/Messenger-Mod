package X;

import android.view.View;
import java.util.List;

/* renamed from: X.UQk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61855UQk {
    public final View.OnClickListener A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final boolean A07;

    public C61855UQk(View.OnClickListener onClickListener, Integer num, Integer num2, String str, String str2, String str3, List list, boolean z) {
        C65054Vlt.A0v(list);
        this.A02 = num;
        this.A05 = str;
        this.A06 = list;
        this.A01 = num2;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = onClickListener;
        this.A07 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61855UQk) {
                C61855UQk c61855UQk = (C61855UQk) obj;
                if (this.A02 != c61855UQk.A02 || !C65054Vlt.areEqual(this.A05, c61855UQk.A05) || !this.A06.equals(c61855UQk.A06) || this.A01 != c61855UQk.A01 || !C65054Vlt.areEqual(this.A03, c61855UQk.A03) || !C65054Vlt.areEqual(this.A04, c61855UQk.A04) || !C65054Vlt.areEqual(this.A00, c61855UQk.A00) || this.A07 != c61855UQk.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        int A05 = AnonymousClass002.A05(this.A06, ((AbstractC27625Dw5.A07(num, AbstractC96460gwc.A00(num)) * 31) + AbstractC213719y.A05(this.A05)) * 31);
        int intValue = this.A01.intValue();
        return AbstractC52542mD.A02(this.A07, (((((AbstractC27625Dw5.A0A(1 != intValue ? "LOADING" : "LOADED", intValue, A05) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
