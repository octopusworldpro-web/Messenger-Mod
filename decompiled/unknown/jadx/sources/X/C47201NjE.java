package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.NjE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47201NjE extends AbstractC47912Nuu {
    public final EnumC106775Ua A00;
    public final EnumC47742Nry A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;

    public C47201NjE(EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, Integer num, Integer num2, String str, String str2) {
        this.A04 = str;
        this.A05 = str2;
        this.A02 = num;
        this.A00 = enumC106775Ua;
        this.A01 = enumC47742Nry;
        this.A03 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47201NjE) {
                C47201NjE c47201NjE = (C47201NjE) obj;
                if (!C65054Vlt.areEqual(this.A04, c47201NjE.A04) || !C65054Vlt.areEqual(this.A05, c47201NjE.A05) || this.A02 != c47201NjE.A02 || this.A00 != c47201NjE.A00 || this.A01 != c47201NjE.A01 || this.A03 != c47201NjE.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04));
        Integer num = this.A02;
        int A05 = AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC45136MnF.A08(num, AbstractC106123kFg.A00(num), A06)));
        Integer num2 = this.A03;
        return C5NB.A08(num2, AbstractC109780lRi.A00(num2), A05);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A05;
        Integer num = this.A02;
        EnumC106775Ua enumC106775Ua = this.A00;
        EnumC47742Nry enumC47742Nry = this.A01;
        Integer num2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("Prompt(label=", str);
        A0y.append(AbstractC45137MnG.A0R(num, str2, A0y));
        A0y.append(", icon=");
        A0y.append(enumC106775Ua);
        A0y.append(", iconColor=");
        A0y.append(enumC47742Nry);
        A0y.append(", entrypoint=");
        return AbstractC45137MnG.A0T(num2 != null ? AbstractC109780lRi.A00(num2) : StrictModeDI.empty, A0y);
    }
}
