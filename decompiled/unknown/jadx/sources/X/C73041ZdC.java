package X;

import java.util.Collection;
import java.util.List;

/* renamed from: X.ZdC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73041ZdC extends AbstractC71849Ypg implements InterfaceC23089BaS {
    public InterfaceC80603c6l A00;
    public C8GC A01;

    @Override // X.C8GC
    /* renamed from: B0I */
    public List B0G(Object key) {
        List list = (List) this.A01.B0G(key);
        InterfaceC80603c6l interfaceC80603c6l = this.A00;
        interfaceC80603c6l.getClass();
        return C22q.A01(new C78243bRB(key, interfaceC80603c6l, 4), list);
    }

    @Override // X.C8GC
    /* renamed from: G50 */
    public List G4z(Object key) {
        List list = (List) this.A01.G4z(key);
        InterfaceC80603c6l interfaceC80603c6l = this.A00;
        interfaceC80603c6l.getClass();
        return C22q.A01(new C78243bRB(key, interfaceC80603c6l, 4), list);
    }

    @Override // X.C8GC
    public /* bridge */ /* synthetic */ Collection G7P(Iterable key, Object values) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C8GC
    public void clear() {
        this.A01.clear();
    }

    @Override // X.C8GC
    public boolean containsKey(Object key) {
        return this.A01.containsKey(key);
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public boolean remove(Object key, Object value) {
        return B0G(key).remove(value);
    }

    @Override // X.C8GC
    public int size() {
        return this.A01.size();
    }
}
