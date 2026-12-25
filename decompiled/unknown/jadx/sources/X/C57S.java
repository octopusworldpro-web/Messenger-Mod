package X;

import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.57S, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C57S extends AbstractC75867abs implements InterfaceC85744Px {
    public abstract InterfaceC85744Px A02();

    @Override // X.InterfaceC85744Px
    public ConcurrentMap AQJ() {
        return A02().AQJ();
    }

    @Override // X.InterfaceC85744Px
    public Object B08(Object key, Callable valueLoader) {
        return A02().B08(key, valueLoader);
    }

    @Override // X.InterfaceC85744Px
    public Object CA0(Object key) {
        return A02().CA0(key);
    }

    @Override // X.InterfaceC85744Px
    public void EMF(Object key) {
        A02().EMF(key);
    }

    @Override // X.InterfaceC85744Px
    public void EMH() {
        A02().EMH();
    }

    @Override // X.InterfaceC85744Px
    public void Fys(Object key, Object value) {
        A02().Fys(key, value);
    }

    @Override // X.InterfaceC85744Px
    public long size() {
        return A02().size();
    }
}
