package X;

/* loaded from: classes10.dex */
public final class O1J {
    public AbstractC47866NuA A00;
    public C48655OJp A01;

    public boolean equals(Object obj) {
        String str;
        String str2;
        if (!(obj instanceof O1J)) {
            return false;
        }
        AbstractC47866NuA abstractC47866NuA = this.A00;
        O1J o1j = (O1J) obj;
        AbstractC47866NuA abstractC47866NuA2 = o1j.A00;
        if (!(abstractC47866NuA instanceof C46807Nag) || !(abstractC47866NuA2 instanceof C46807Nag)) {
            if ((abstractC47866NuA instanceof C46805Nae) && (abstractC47866NuA2 instanceof C46805Nae)) {
                str = ((C46805Nae) abstractC47866NuA).A00;
                str2 = ((C46805Nae) abstractC47866NuA2).A00;
            } else {
                if (!(abstractC47866NuA instanceof C46806Naf) || !(abstractC47866NuA2 instanceof C46806Naf)) {
                    return false;
                }
                str = ((C46806Naf) abstractC47866NuA).A00;
                str2 = ((C46806Naf) abstractC47866NuA2).A00;
            }
            if (!C65054Vlt.areEqual(str, str2)) {
                return false;
            }
        }
        return C65054Vlt.areEqual(this.A01, o1j.A01);
    }

    public int hashCode() {
        String str;
        int hashCode;
        AbstractC47866NuA abstractC47866NuA = this.A00;
        if (abstractC47866NuA.equals(C46807Nag.A00)) {
            hashCode = 92906313;
        } else {
            if (abstractC47866NuA instanceof C46805Nae) {
                str = ((C46805Nae) abstractC47866NuA).A00;
            } else {
                if (!(abstractC47866NuA instanceof C46806Naf)) {
                    throw AbstractC213519w.A1A();
                }
                str = ((C46806Naf) abstractC47866NuA).A00;
            }
            hashCode = str.hashCode();
        }
        int i = hashCode * 31;
        C48655OJp c48655OJp = this.A01;
        return i + (c48655OJp != null ? c48655OJp.hashCode() : 0);
    }
}
