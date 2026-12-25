package X;

import android.view.autofill.AutofillValue;
import java.util.Arrays;

/* renamed from: X.aFU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74740aFU {
    public int A00;
    public int A01;
    public AutofillValue A02;
    public C74866aHZ A03;
    public C72101YvM A04;
    public boolean A05;
    public boolean A06;
    public CharSequence[] A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74740aFU) {
                C74740aFU c74740aFU = (C74740aFU) obj;
                if (this.A01 != c74740aFU.A01 || !C65054Vlt.areEqual(this.A04, c74740aFU.A04) || this.A05 != c74740aFU.A05 || this.A00 != c74740aFU.A00 || !C65054Vlt.areEqual(this.A02, c74740aFU.A02) || !C65054Vlt.areEqual(this.A07, c74740aFU.A07) || this.A06 != c74740aFU.A06 || !C65054Vlt.areEqual(this.A03, c74740aFU.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (((AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, this.A01 * 31)) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31;
        CharSequence[] charSequenceArr = this.A07;
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A06, (A03 + (charSequenceArr != null ? Arrays.hashCode(charSequenceArr) : 0)) * 31));
    }
}
