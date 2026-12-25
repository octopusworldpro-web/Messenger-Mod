package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC411729f;
import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.EnumC88264b3;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class GuavaImmutableMapDeserializer extends GuavaMapDeserializer {
    public static final long serialVersionUID = 2;

    public GuavaImmutableMapDeserializer(AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq) {
        super(abstractC411729f, interfaceC101364ilu, null);
        this._keyDeserializer = abstractC88144ap;
        this._valueDeserializer = jsonDeserializer;
        this._valueTypeDeserializer = abstractC88154aq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public EnumC88264b3 A0M() {
        return EnumC88264b3.CONSTANT;
    }

    public abstract ImmutableMap.Builder A14();
}
