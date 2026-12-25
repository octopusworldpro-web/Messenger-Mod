package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C41402Ax;
import X.EnumC28671dv;

/* loaded from: classes16.dex */
public class NullifyingDeserializer extends StdDeserializer {
    public static final NullifyingDeserializer A00 = new NullifyingDeserializer();
    public static final long serialVersionUID = 1;

    public NullifyingDeserializer() {
        super(Object.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        if (!abstractC92380fbA.A2C(EnumC28671dv.FIELD_NAME)) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (true) {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            if (A1R == null || A1R == EnumC28671dv.END_OBJECT) {
                return null;
            }
            abstractC92380fbA.A1r();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        int A19 = abstractC92380fbA.A19();
        if (A19 == 1 || A19 == 3 || A19 == 5) {
            return abstractC88154aq.A05(abstractC92380fbA, abstractC92385fbG);
        }
        return null;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.FALSE;
    }
}
