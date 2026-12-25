package X;

import java.util.Map;

/* renamed from: X.YpA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71822YpA extends AbstractC75867abs implements Map.Entry {
    public Map.Entry A02() {
        return ((C73051ZdW) this).A01;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object object) {
        return A02().equals(object);
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return A02().getKey();
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return A02().getValue();
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        return A02().hashCode();
    }

    public Object setValue(Object value) {
        return A02().setValue(value);
    }
}
