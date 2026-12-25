package X;

import com.google.common.collect.HashBiMap;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.Zdh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73061Zdh<K, V> extends AbstractC79987bv2<K, V, V> {
    public final /* synthetic */ HashBiMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73061Zdh(final HashBiMap this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object o) {
        return this.A00.containsValue(o);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object o) {
        int A01 = AbstractC88874cJ.A01(o);
        HashBiMap hashBiMap = this.A00;
        int A0D = hashBiMap.A0D(o, A01);
        if (A0D == -1) {
            return false;
        }
        hashBiMap.A0F(A0D, A01);
        return true;
    }
}
