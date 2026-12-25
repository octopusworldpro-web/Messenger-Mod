package X;

/* renamed from: X.hEz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97366hEz {
    public final Object A00;
    public final InterfaceC51739Pkr A01;

    public C97366hEz(InterfaceC101421inQ interfaceC101421inQ) {
        C1RH c1rh = new C1RH(interfaceC101421inQ.getClass());
        Object key = interfaceC101421inQ.getKey();
        this.A01 = c1rh;
        this.A00 = key;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97366hEz) {
                C97366hEz c97366hEz = (C97366hEz) obj;
                if (!this.A01.equals(c97366hEz.A01) || !C65054Vlt.areEqual(this.A00, c97366hEz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, this.A01.hashCode() * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnimatedSceneKey(clazz=");
        A0x.append(this.A01);
        A0x.append(", key=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
