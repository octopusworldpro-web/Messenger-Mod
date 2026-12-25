package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class O6W {
    public int A00;
    public EnumC47744Ns0 A01;
    public Integer A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6W) {
                O6W o6w = (O6W) obj;
                if (this.A01 != o6w.A01 || !C65054Vlt.areEqual(this.A04, o6w.A04) || this.A00 != o6w.A00 || this.A02 != o6w.A02 || !C65054Vlt.areEqual(this.A05, o6w.A05) || !C65054Vlt.areEqual(this.A03, o6w.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A06 = (AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A01)) + this.A00) * 31;
        Integer num = this.A02;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "TEXT_WITH_SUPERSCRIPT" : "IMAGE_WITH_TEXT", intValue);
        }
        return C5N9.A08(this.A03, AnonymousClass002.A05(this.A05, (A06 + A0A) * 31));
    }

    public String toString() {
        EnumC47744Ns0 enumC47744Ns0 = this.A01;
        String str = this.A04;
        int i = this.A00;
        Integer num = this.A02;
        List list = this.A05;
        String str2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47744Ns0, "ImagineEditCanvasPill(type=");
        AbstractC32167Gq2.A1K(A0v, str);
        A0v.append(", maxSelections=");
        A0v.append(i);
        A0v.append(", layout=");
        A0v.append(num != null ? 1 - num.intValue() != 0 ? "TEXT_WITH_SUPERSCRIPT" : "IMAGE_WITH_TEXT" : StrictModeDI.empty);
        A0v.append(", suggestionItems=");
        A0v.append(list);
        return C5NC.A0e(", id=", str2, A0v);
    }
}
