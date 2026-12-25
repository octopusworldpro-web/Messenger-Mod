package X;

import java.util.List;

/* renamed from: X.ZdQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73047ZdQ extends AbstractC73055Zda<String, List<String>> {
    public java.util.Map A00;

    @Override // X.AbstractC73055Zda, java.util.Map
    public boolean containsKey(Object obj) {
        return obj != null && super.containsKey(obj);
    }

    @Override // X.AbstractC73055Zda, java.util.Map
    public java.util.Set entrySet() {
        return AbstractC27701cG.A04(new C56762S3n(0), super.entrySet());
    }

    @Override // X.AbstractC73055Zda, java.util.Map
    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            return (obj instanceof java.util.Map) && entrySet().equals(((java.util.Map) obj).entrySet());
        }
        return true;
    }

    @Override // X.AbstractC73055Zda, java.util.Map
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return super.get(obj);
    }

    @Override // X.AbstractC73055Zda, java.util.Map
    public int hashCode() {
        return AbstractC27701cG.A00(entrySet());
    }

    @Override // X.AbstractC73055Zda, java.util.Map
    public boolean isEmpty() {
        return super.isEmpty() || (super.size() == 1 && super.containsKey(null));
    }

    @Override // X.AbstractC73055Zda, java.util.Map
    public java.util.Set keySet() {
        return AbstractC27701cG.A04(new C56762S3n(1), super.keySet());
    }

    @Override // X.AbstractC73055Zda, java.util.Map
    public int size() {
        return super.size() - (super.containsKey(null) ? 1 : 0);
    }
}
