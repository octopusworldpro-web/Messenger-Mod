package X;

import java.util.AbstractMap;

/* renamed from: X.buk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79971buk<K, V> extends AbstractMap<K, V> {
    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        return new C73074ZeC(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public abstract int size();
}
