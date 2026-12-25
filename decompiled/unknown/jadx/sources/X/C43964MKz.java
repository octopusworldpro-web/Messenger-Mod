package X;

/* renamed from: X.MKz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43964MKz implements InterfaceC27604Dvk {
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
        return this == obj || ((obj instanceof C43964MKz) && C65054Vlt.areEqual(this.A01, ((C43964MKz) obj).A01));
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
