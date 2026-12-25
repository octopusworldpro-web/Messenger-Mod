package com.google.common.collect;

import X.AbstractC76537ar3;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;

/* loaded from: classes2.dex */
public class TreeMultimap extends AbstractSortedKeySortedSetMultimap {
    public static final long serialVersionUID = 0;
    public transient Comparator A00;
    public transient Comparator A01;

    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        this.A00 = (Comparator) Objects.requireNonNull(stream.readObject());
        this.A01 = (Comparator) Objects.requireNonNull(stream.readObject());
        A0J(new TreeMap(this.A00));
        AbstractC76537ar3.A01(this, stream, stream.readInt());
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        stream.writeObject(this.A00);
        stream.writeObject(this.A01);
        AbstractC76537ar3.A02(this, stream);
    }

    @Override // X.AbstractC71849Ypg
    public Map A0A() {
        return A0E();
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public /* bridge */ /* synthetic */ Collection A0F() {
        return new TreeSet(this.A01);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public Collection A0G(Object key) {
        if (key == null) {
            this.A00.compare(key, key);
        }
        return A0F();
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Map AQI() {
        return super.A0M();
    }

    @Override // com.google.common.collect.AbstractSetMultimap, com.google.common.collect.AbstractMapBasedMultimap, X.C8GC
    public /* bridge */ /* synthetic */ Collection B0G(Object key) {
        return super.A0L(key);
    }

    @Override // com.google.common.collect.AbstractSetMultimap, X.InterfaceC92351fab
    /* renamed from: B0K */
    public /* bridge */ /* synthetic */ Set B0G(Object key) {
        return super.A0L(key);
    }

    @Override // X.AbstractC71849Ypg, X.C8GC
    public /* bridge */ /* synthetic */ Set keySet() {
        return super.A0N();
    }
}
