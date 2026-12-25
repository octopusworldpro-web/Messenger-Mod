package X;

import java.util.Collection;

/* renamed from: X.iRk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100508iRk implements InterfaceC101374imH {
    public final Collection A00;
    public final Collection A01;
    public final C98200haa A02;

    public C100508iRk(Collection collection, Collection collection2, C98200haa c98200haa) {
        C65054Vlt.A14(collection);
        C65054Vlt.A0v(collection2);
        this.A02 = c98200haa;
        this.A00 = collection;
        this.A01 = collection2;
    }

    @Override // X.InterfaceC101374imH
    public Collection Csk() {
        return this.A00;
    }

    @Override // X.InterfaceC101374imH
    public Collection D8r() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100508iRk) {
                C100508iRk c100508iRk = (C100508iRk) obj;
                if (!this.A02.equals(c100508iRk.A02) || !this.A00.equals(c100508iRk.A00) || !this.A01.equals(c100508iRk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LocalParsingResult(iteratorPosition=");
        A0x.append(this.A02);
        A0x.append(", parsedNodes=");
        A0x.append(this.A00);
        A0x.append(", rangesToProcessFurther=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
