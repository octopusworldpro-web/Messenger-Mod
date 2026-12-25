package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C5NA;
import X.EnumC28671dv;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes16.dex */
public class AtomicBooleanDeserializer extends StdScalarDeserializer {
    public static final long serialVersionUID = 1;

    public AtomicBooleanDeserializer() {
        super(AtomicBoolean.class);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AtomicBoolean A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        boolean booleanValue;
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == EnumC28671dv.VALUE_TRUE) {
            booleanValue = true;
        } else if (A1P == EnumC28671dv.VALUE_FALSE) {
            booleanValue = false;
        } else {
            Boolean A0l = A0l(abstractC92380fbA, abstractC92385fbG, AtomicBoolean.class);
            if (A0l == null) {
                return null;
            }
            booleanValue = A0l.booleanValue();
        }
        return new AtomicBoolean(booleanValue);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return C5NA.A16();
    }
}
