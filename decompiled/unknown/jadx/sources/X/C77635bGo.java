package X;

/* renamed from: X.bGo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77635bGo implements InterfaceC27604Dvk {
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
            if (obj instanceof C77635bGo) {
                C77635bGo c77635bGo = (C77635bGo) obj;
                if (this.A00 != c77635bGo.A00 || !C65054Vlt.areEqual(this.A01, c77635bGo.A01)) {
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
