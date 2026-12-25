package com.fasterxml.jackson.databind.deser.impl;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C2C4;
import X.C41402Ax;
import com.fasterxml.jackson.databind.JsonDeserializer;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class TypeWrappedDeserializer extends JsonDeserializer implements Serializable {
    public static final long serialVersionUID = 1;
    public JsonDeserializer _deserializer;
    public AbstractC88154aq _typeDeserializer;

    @NeverInline
    public TypeWrappedDeserializer(JsonDeserializer jsonDeserializer, AbstractC88154aq abstractC88154aq) {
        this._typeDeserializer = abstractC88154aq;
        this._deserializer = jsonDeserializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return this._deserializer.A0Q(abstractC92380fbA, abstractC92385fbG, this._typeDeserializer);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        throw AnonymousClass001.A0R("Type-wrapped deserializer's deserializeWithType should never get called");
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        return this._deserializer.A0R(abstractC92380fbA, abstractC92385fbG, obj);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Collection A0S() {
        return this._deserializer.A0S();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return this._deserializer.A0U(abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return this._deserializer.A0V();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return this._deserializer.A0W(c41402Ax);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Class A0Y() {
        return this._deserializer.A0Y();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        return this._deserializer.Ckp(abstractC92385fbG);
    }
}
