package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class Ou0 implements InterfaceC50891PRf {
    public C1Yw A00;
    public EnumC47420Nml A01;
    public EnumC47469NnY A02;
    public EnumC47421Nmm A03;
    public CharSequence A04;
    public Function0 A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Ou0) {
                Ou0 ou0 = (Ou0) obj;
                if (C65054Vlt.areEqual(this.A04, ou0.A04) && this.A02 == ou0.A02 && this.A01 == ou0.A01 && this.A06 == ou0.A06 && this.A03 == ou0.A03 && C65054Vlt.areEqual(this.A05, ou0.A05)) {
                    C1Yw c1Yw = this.A00;
                    C1Yw c1Yw2 = ou0.A00;
                    if (c1Yw != null ? c1Yw2 == null || !c1Yw.equals(c1Yw2) : c1Yw2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04))))) + AnonymousClass002.A04(this.A05)) * 31;
        C1Yw c1Yw = this.A00;
        return A05 + (c1Yw != null ? c1Yw.hashCode() : 0);
    }

    public String toString() {
        CharSequence charSequence = this.A04;
        EnumC47469NnY enumC47469NnY = this.A02;
        EnumC47420Nml enumC47420Nml = this.A01;
        boolean z = this.A06;
        EnumC47421Nmm enumC47421Nmm = this.A03;
        Function0 function0 = this.A05;
        C1Yw c1Yw = this.A00;
        String A0Z = c1Yw == null ? StrictModeDI.empty : AbstractC213819z.A0Z("DSStyle(wrappedStyle=", c1Yw);
        StringBuilder A0v = AnonymousClass001.A0v(charSequence, "FallbackHostButtonModel(label=");
        A0v.append(", type=");
        A0v.append(enumC47469NnY);
        A0v.append(", size=");
        A0v.append(enumC47420Nml);
        A0v.append(AbstractC92359fao.A00(35));
        A0v.append(z);
        A0v.append(", widthMode=");
        A0v.append(enumC47421Nmm);
        A0v.append(", onClick=");
        A0v.append(function0);
        return C5NC.A0e(", style=", A0Z, A0v);
    }
}
