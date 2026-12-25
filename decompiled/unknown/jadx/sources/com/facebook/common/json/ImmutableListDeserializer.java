package com.facebook.common.json;

import X.AbstractC411729f;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC99764x8;
import X.AnonymousClass296;
import X.C29e;
import X.C2CF;
import X.C3MR;
import X.C94653gMz;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Type;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class ImmutableListDeserializer extends JsonDeserializer {
    public AbstractC411729f A00;
    public JsonDeserializer A01;
    public Class A02 = null;

    @NeverInline
    public ImmutableListDeserializer(AbstractC411729f abstractC411729f) {
        AbstractC411729f A0I = abstractC411729f.A0I(0);
        this.A00 = A0I == null ? C29e.A05 : A0I;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        EnumC28671dv A1Q;
        AbstractC99764x8 A1S = abstractC92380fbA.A1S();
        if (!abstractC92380fbA.A23() || (A1Q = abstractC92380fbA.A1Q()) == EnumC28671dv.VALUE_NULL) {
            abstractC92380fbA.A1r();
            return ImmutableList.of();
        }
        if (A1Q != EnumC28671dv.START_ARRAY) {
            throw new C3MR(abstractC92380fbA.A1K(), "Failed to deserialize to a list - missing start_array token");
        }
        if (this.A01 == null) {
            A1S.getClass();
            AnonymousClass296 anonymousClass296 = (AnonymousClass296) A1S;
            Type type = this.A02;
            if (type == null) {
                type = this.A00;
            }
            this.A01 = anonymousClass296.A0e(abstractC92385fbG, type);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_ARRAY) {
            try {
                Object A0P = this.A01.A0P(abstractC92380fbA, abstractC92385fbG);
                if (A0P != null) {
                    builder.add(A0P);
                }
            } catch (C94653gMz unused) {
            }
        }
        return builder.build();
    }
}
