package X;

import com.google.common.base.Objects;
import com.google.common.collect.HashBiMap;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.Zdf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73059Zdf<K, V> extends AbstractC79987bv2<K, V, Map.Entry<K, V>> {
    public final /* synthetic */ HashBiMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73059Zdf(final HashBiMap this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        if (!(o instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) o;
        Object key = entry.getKey();
        Object value = entry.getValue();
        HashBiMap hashBiMap = this.A00;
        int A0C = hashBiMap.A0C(key, AbstractC71804Yoh.A02(AnonymousClass002.A04(key)));
        return A0C != -1 && Objects.equal(value, hashBiMap.A0D[A0C]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        if (!(o instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) o;
        Object key = entry.getKey();
        Object value = entry.getValue();
        int A01 = AbstractC88874cJ.A01(key);
        HashBiMap hashBiMap = this.A00;
        int A0C = hashBiMap.A0C(key, A01);
        if (A0C == -1 || !Objects.equal(value, hashBiMap.A0D[A0C])) {
            return false;
        }
        HashBiMap.A09(hashBiMap, A0C, A01, AbstractC88874cJ.A01(hashBiMap.A0D[A0C]));
        return true;
    }
}
