package X;

import com.facebook.pando.TreeUpdaterJNI;

/* renamed from: X.hwA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99072hwA implements InterfaceC101225ihm {
    public final C71763jh A00;

    public C99072hwA(C71763jh c71763jh) {
        C65054Vlt.A13(c71763jh);
        this.A00 = c71763jh;
    }

    @Override // X.InterfaceC101225ihm
    public void AAE(TreeUpdaterJNI treeUpdaterJNI) {
        AbstractC96483gx1.A00(this.A00, treeUpdaterJNI);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99072hwA) && this.A00.equals(((C99072hwA) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("NodeStoreGraphQLUpdaterSnapshot(node=", this.A00);
    }
}
