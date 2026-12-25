package X;

import java.util.LinkedHashSet;

/* renamed from: X.33p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C604033p<T> extends LinkedHashSet<T> {
    public final int maxSize;

    public C604033p(int i) {
        this.maxSize = i;
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        if (this.maxSize == 0) {
            return true;
        }
        while (size() >= this.maxSize) {
            remove(AbstractC65056Vlv.A0Z(this));
        }
        return super.add(obj);
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return super.size();
    }
}
