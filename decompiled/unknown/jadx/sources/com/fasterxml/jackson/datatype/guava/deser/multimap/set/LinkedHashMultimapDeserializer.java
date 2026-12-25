package com.fasterxml.jackson.datatype.guava.deser.multimap.set;

import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.C3IV;
import X.C8GC;
import X.InterfaceC101364ilu;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.datatype.guava.deser.multimap.GuavaMultimapDeserializer;
import com.google.common.collect.LinkedHashMultimap;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class LinkedHashMultimapDeserializer extends GuavaMultimapDeserializer {
    public static final long serialVersionUID = 1;

    @Override // com.fasterxml.jackson.datatype.guava.deser.multimap.GuavaMultimapDeserializer
    public JsonDeserializer A12(JsonDeserializer jsonDeserializer, AbstractC88144ap abstractC88144ap, InterfaceC101364ilu interfaceC101364ilu, AbstractC88154aq abstractC88154aq, C3IV c3iv, Method method) {
        return new LinkedHashMultimapDeserializer(jsonDeserializer, abstractC88144ap, interfaceC101364ilu, abstractC88154aq, c3iv, method);
    }

    @Override // com.fasterxml.jackson.datatype.guava.deser.multimap.GuavaMultimapDeserializer
    public /* bridge */ /* synthetic */ C8GC A13() {
        return LinkedHashMultimap.A00();
    }
}
