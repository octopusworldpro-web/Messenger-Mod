package com.facebook.common.json;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import com.google.common.base.Throwables;
import java.io.IOException;

/* loaded from: classes2.dex */
public class FBJsonSelfDeserializer extends FbJsonDeserializer {
    @Override // com.facebook.common.json.FbJsonDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        try {
            A0a();
            throw AnonymousClass001.A0V("deserialize");
        } catch (Exception e) {
            Throwables.propagateIfPossible(e, IOException.class);
            AbstractC97980hSn.A01(abstractC92380fbA, this.A00, e);
            throw C0PS.createAndThrow();
        }
    }
}
