package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C2C4;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public final class NumberDeserializers$LongDeserializer extends NumberDeserializers$PrimitiveOrWrapperDeserializer {
    public static final NumberDeserializers$LongDeserializer A00;
    public static final NumberDeserializers$LongDeserializer A01;
    public static final long serialVersionUID = 1;

    static {
        Class cls = Long.TYPE;
        C2C4 c2c4 = C2C4.Integer;
        A00 = new NumberDeserializers$LongDeserializer(c2c4, cls, 0L, 0L);
        A01 = new NumberDeserializers$LongDeserializer(c2c4, Long.class, null, 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Long A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        long A0d;
        if (abstractC92380fbA.A25()) {
            A0d = abstractC92380fbA.A1G();
        } else {
            if (!this._primitive) {
                return A0p(abstractC92380fbA, abstractC92385fbG, Long.class);
            }
            A0d = A0d(abstractC92380fbA, abstractC92385fbG);
        }
        return Long.valueOf(A0d);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }
}
