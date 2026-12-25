package X;

/* renamed from: X.IhF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36330IhF extends AbstractC48585OFr {
    public String A00;
    public String A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36330IhF) {
                C36330IhF c36330IhF = (C36330IhF) obj;
                if (!C65054Vlt.areEqual(this.A00, c36330IhF.A00) || !C65054Vlt.areEqual(this.A01, c36330IhF.A01) || !C65054Vlt.areEqual(this.A02, c36330IhF.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        InterfaceC102337j43 interfaceC102337j43 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("AiHomeSectionHScrollItem(listId=", str);
        A0y.append(", sectionId=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(interfaceC102337j43, ", personas=", A0y);
    }
}
