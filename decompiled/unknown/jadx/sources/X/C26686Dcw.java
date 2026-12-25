package X;

/* renamed from: X.Dcw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26686Dcw implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;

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
            if (obj instanceof C26686Dcw) {
                C26686Dcw c26686Dcw = (C26686Dcw) obj;
                if (this.A00 != c26686Dcw.A00 || !C65054Vlt.areEqual(this.A01, c26686Dcw.A01)) {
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
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
