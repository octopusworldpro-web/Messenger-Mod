package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92385fbG;
import X.C0PS;
import X.C2B7;
import X.C2C4;
import X.EnumC41412Ay;

/* loaded from: classes16.dex */
public abstract class NumberDeserializers$PrimitiveOrWrapperDeserializer extends StdScalarDeserializer {
    public static final long serialVersionUID = 1;
    public final Object _emptyValue;
    public final C2C4 _logicalType;
    public final Object _nullValue;
    public final boolean _primitive;

    public NumberDeserializers$PrimitiveOrWrapperDeserializer(C2C4 c2c4, Class cls, Object obj, Object obj2) {
        super(cls);
        this._logicalType = c2c4;
        this._nullValue = obj;
        this._emptyValue = obj2;
        this._primitive = cls.isPrimitive();
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return this._emptyValue;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer, X.InterfaceC101364ilu
    public final Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        if (!this._primitive || !abstractC92385fbG.A0p(EnumC41412Ay.A0B)) {
            return this._nullValue;
        }
        abstractC92385fbG.A0d(this, "Cannot map `null` into type %s (set DeserializationConfig.DeserializationFeature.FAIL_ON_NULL_FOR_PRIMITIVES to 'false' to allow)", C2B7.A07(A0Y()));
        throw C0PS.createAndThrow();
    }
}
