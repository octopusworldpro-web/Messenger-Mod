package X;

/* renamed from: X.jfC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104339jfC extends AbstractC43960MKv {
    public EnumC136106sN A00;
    public String A01;
    public String A02;

    @Override // X.AbstractC43960MKv
    public String A00() {
        return this.A02;
    }

    @Override // X.AbstractC43960MKv, X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104339jfC) {
                C104339jfC c104339jfC = (C104339jfC) obj;
                if (this.A00 != c104339jfC.A00 || !C65054Vlt.areEqual(this.A01, c104339jfC.A01) || !C65054Vlt.areEqual(this.A02, c104339jfC.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
