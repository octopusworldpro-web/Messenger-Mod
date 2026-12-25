package com.facebook.graphql.query;

import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.EnumC28671dv;
import X.ZJJ;
import X.ZJK;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.base.Throwables;
import java.io.IOException;
import java.util.Map;

/* loaded from: classes14.dex */
public class GraphQlQueryParamSetDeserializer extends JsonDeserializer {
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        GraphQlQueryParamSet graphQlQueryParamSet = null;
        while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT) {
            try {
                if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                    String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                    A16.getClass();
                    if (A16.equals("params")) {
                        graphQlQueryParamSet = new GraphQlQueryParamSet((Map) abstractC92380fbA.A1d(new ZJJ(this)));
                    } else if (A16.equals("input_name")) {
                        abstractC92380fbA.A1d(new ZJK(this));
                    }
                    abstractC92380fbA.A1r();
                }
            } catch (Exception e) {
                Throwables.propagateIfPossible(e, IOException.class);
                AbstractC97980hSn.A01(abstractC92380fbA, GraphQlQueryParamSet.class, e);
                throw C0PS.createAndThrow();
            }
        }
        return graphQlQueryParamSet;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }
}
