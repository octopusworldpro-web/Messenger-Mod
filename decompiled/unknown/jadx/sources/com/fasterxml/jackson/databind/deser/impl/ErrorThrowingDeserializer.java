package com.fasterxml.jackson.databind.deser.impl;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import com.fasterxml.jackson.databind.JsonDeserializer;

/* loaded from: classes2.dex */
public class ErrorThrowingDeserializer extends JsonDeserializer {
    public Error A00;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        throw this.A00;
    }
}
