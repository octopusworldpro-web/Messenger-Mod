package X;

/* renamed from: X.hnv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98590hnv implements InterfaceC101161igk {
    public final Object A00;

    public C98590hnv(Object obj) {
        this.A00 = obj;
    }

    @Override // X.InterfaceC101161igk
    public Object G0k(InterfaceC101555iqh interfaceC101555iqh) {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98590hnv) && C65054Vlt.areEqual(this.A00, ((C98590hnv) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("StaticValueHolder(value="));
    }
}
