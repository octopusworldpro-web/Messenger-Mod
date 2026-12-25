package X;

import java.util.Map;

/* loaded from: classes13.dex */
public final class YRE implements Map.Entry, InterfaceC102351j4K {
    public Object A00;
    public Object A01;
    public InterfaceC102348j4H A02;

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A01;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        return this.A02.invoke(getKey(), obj);
    }
}
