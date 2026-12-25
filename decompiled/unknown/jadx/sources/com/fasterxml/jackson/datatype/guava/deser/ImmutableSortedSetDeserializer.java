package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC88154aq;
import X.C73065Zdr;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.collect.NaturalOrdering;
import com.google.common.collect.RegularImmutableSortedSet;

/* loaded from: classes14.dex */
public class ImmutableSortedSetDeserializer extends GuavaImmutableCollectionDeserializer {
    public static final long serialVersionUID = 1;

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    public /* bridge */ /* synthetic */ GuavaCollectionDeserializer A13(JsonDeserializer jsonDeserializer, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, Boolean bool) {
        return new ImmutableSortedSetDeserializer(this._containerType, jsonDeserializer, interfaceC101364ilu, abstractC88154aq, bool);
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    public /* bridge */ /* synthetic */ Object A14() {
        return RegularImmutableSortedSet.A01;
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaCollectionDeserializer
    public /* bridge */ /* synthetic */ Object A16(Object obj) {
        C73065Zdr c73065Zdr = new C73065Zdr(NaturalOrdering.A02);
        c73065Zdr.add(obj);
        return c73065Zdr.build();
    }
}
