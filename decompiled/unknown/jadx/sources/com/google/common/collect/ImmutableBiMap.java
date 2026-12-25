package com.google.common.collect;

import X.AnonymousClass001;
import X.C0PS;
import X.C3MJ;
import X.InterfaceC88164ar;
import com.google.common.collect.ImmutableMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collection;

/* loaded from: classes14.dex */
public abstract class ImmutableBiMap<K, V> extends ImmutableMap<K, V> implements InterfaceC88164ar<K, V> {
    public static final long serialVersionUID = 912559;

    public class SerializedForm extends ImmutableMap.SerializedForm {
        public static final long serialVersionUID = 0;
    }

    public static C3MJ A00() {
        return new C3MJ(4);
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // com.google.common.collect.ImmutableMap
    public /* bridge */ /* synthetic */ ImmutableCollection createValues() {
        throw AnonymousClass001.A0K("should never be called");
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public /* bridge */ /* synthetic */ ImmutableCollection values() {
        return ((RegularImmutableBiMap) this).A00.keySet();
    }

    @Override // com.google.common.collect.ImmutableMap
    public Object writeReplace() {
        throw C0PS.createAndThrow();
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public /* bridge */ /* synthetic */ Collection values() {
        return ((RegularImmutableBiMap) this).A00.keySet();
    }
}
