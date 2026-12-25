package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92385fbG;
import X.C73063Zdk;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.NaturalOrdering;

/* loaded from: classes14.dex */
public class ImmutableSortedMapDeserializer extends GuavaImmutableMapDeserializer {
    public static final long serialVersionUID = 2;

    @Override // com.fasterxml.jackson.databind.deser.std.ContainerDeserializerBase, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return ImmutableSortedMap.A03;
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaMapDeserializer
    public GuavaMapDeserializer A13(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq) {
        return new ImmutableSortedMapDeserializer(this._containerType, jsonDeserializer, abstractC88144ap, interfaceC101364ilu, abstractC88154aq);
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.GuavaImmutableMapDeserializer
    public ImmutableMap.Builder A14() {
        ImmutableSortedMap immutableSortedMap = ImmutableSortedMap.A03;
        return new C73063Zdk(NaturalOrdering.A02);
    }
}
