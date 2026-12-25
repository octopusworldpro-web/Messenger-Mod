package X;

/* renamed from: X.gN3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94654gN3 extends AbstractC94658gN7 {
    public static final long serialVersionUID = 1;
    public int _index;
    public AbstractC94655gN4 _owner;
    public AbstractC411729f _type;

    @Override // X.AbstractC97455hH7
    public boolean equals(Object obj) {
        if (obj != this) {
            if (C2B7.A0M(getClass(), obj)) {
                C94654gN3 c94654gN3 = (C94654gN3) obj;
                if (!c94654gN3._owner.equals(this._owner) || c94654gN3._index != this._index) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC97455hH7
    public int hashCode() {
        return this._owner.hashCode() + this._index;
    }

    @Override // X.AbstractC97455hH7
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[parameter #");
        A0x.append(this._index);
        A0x.append(", annotations: ");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("]", A0x);
    }
}
