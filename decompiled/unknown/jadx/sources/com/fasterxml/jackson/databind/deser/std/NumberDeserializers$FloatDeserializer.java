package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PS;
import X.C2Ad;
import X.C2C4;
import X.C3KO;
import X.C89864e7;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes2.dex */
public class NumberDeserializers$FloatDeserializer extends NumberDeserializers$PrimitiveOrWrapperDeserializer {
    public static final NumberDeserializers$FloatDeserializer A00;
    public static final NumberDeserializers$FloatDeserializer A01;
    public static final long serialVersionUID = 1;

    static {
        Class cls = Float.TYPE;
        Float valueOf = Float.valueOf(0.0f);
        C2C4 c2c4 = C2C4.Float;
        A00 = new NumberDeserializers$FloatDeserializer(c2c4, cls, valueOf, valueOf);
        A01 = new NumberDeserializers$FloatDeserializer(c2c4, Float.class, null, valueOf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if (r1 == X.C2Ad.AsEmpty) goto L41;
     */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Float A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        float A18;
        Object A0q;
        if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NUMBER_FLOAT)) {
            if (this._primitive) {
                A18 = A0b(abstractC92380fbA, abstractC92385fbG);
                return Float.valueOf(A18);
            }
            int A19 = abstractC92380fbA.A19();
            if (A19 != 1) {
                if (A19 != 3) {
                    if (A19 != 11) {
                        if (A19 == 6) {
                            String A1h = abstractC92380fbA.A1h();
                            Float A0n = A0n(A1h);
                            if (A0n != null) {
                                return A0n;
                            }
                            C2Ad A0h = A0h(abstractC92385fbG, A1h);
                            if (A0h != C2Ad.AsNull) {
                                if (A0h != C2Ad.AsEmpty) {
                                    String trim = A1h.trim();
                                    if (!A11(abstractC92385fbG, trim)) {
                                        if (C89864e7.A0A(trim)) {
                                            abstractC92380fbA.A1T().A02(trim.length());
                                            try {
                                                return Float.valueOf(C89864e7.A02(trim, abstractC92380fbA.A2D(C3KO.A03)));
                                            } catch (IllegalArgumentException unused) {
                                            }
                                        }
                                        abstractC92385fbG.A0l(this._valueClass, trim, "not a valid `Float` value", new Object[0]);
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                A0q = this._emptyValue;
                            }
                        } else if (A19 == 7) {
                            C2Ad A0g = A0g(abstractC92380fbA, abstractC92385fbG, this._valueClass);
                            if (A0g != C2Ad.AsNull) {
                            }
                        } else if (A19 != 8) {
                            abstractC92385fbG.A0W(abstractC92380fbA, A0e(abstractC92385fbG));
                        }
                    }
                    A0q = Ckp(abstractC92385fbG);
                } else {
                    A0q = A0q(abstractC92380fbA, abstractC92385fbG);
                }
                return (Float) A0q;
            }
            abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
            throw C0PS.createAndThrow();
        }
        A18 = abstractC92380fbA.A18();
        return Float.valueOf(A18);
    }
}
