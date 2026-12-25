package X;

/* renamed from: X.Ooj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49702Ooj implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;
    public String A02;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49702Ooj) {
                C49702Ooj c49702Ooj = (C49702Ooj) obj;
                if (this.A00 != c49702Ooj.A00 || !C65054Vlt.areEqual(this.A02, c49702Ooj.A02) || !C65054Vlt.areEqual(this.A01, c49702Ooj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A02;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
