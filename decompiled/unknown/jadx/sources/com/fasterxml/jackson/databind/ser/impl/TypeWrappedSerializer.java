package com.fasterxml.jackson.databind.ser.impl;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class TypeWrappedSerializer extends JsonSerializer implements InterfaceC101282iit {
    public JsonSerializer A00;
    public AbstractC100414yT A01;

    @NeverInline
    public TypeWrappedSerializer(JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT) {
        this.A01 = abstractC100414yT;
        this.A00 = jsonSerializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        this.A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
    }

    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer = this.A00;
        if (jsonSerializer instanceof InterfaceC101282iit) {
            jsonSerializer = c3Fg.A0M(interfaceC101528ipy, jsonSerializer);
        }
        if (jsonSerializer == jsonSerializer) {
            return this;
        }
        AbstractC100414yT abstractC100414yT = this.A01;
        TypeWrappedSerializer typeWrappedSerializer = new TypeWrappedSerializer();
        typeWrappedSerializer.A01 = abstractC100414yT;
        typeWrappedSerializer.A00 = jsonSerializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return typeWrappedSerializer;
    }
}
