package com.facebook.messaging.nativepagereply.faq.data.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class AutomatedResponseSuggestedQuestionListModel {
    public ImmutableList A00;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16.hashCode() == -582838479 && A16.equals("suggested_questions")) {
                            of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                            AbstractC168868aK.A06(of, "suggestedQuestions");
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AutomatedResponseSuggestedQuestionListModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AutomatedResponseSuggestedQuestionListModel automatedResponseSuggestedQuestionListModel = new AutomatedResponseSuggestedQuestionListModel();
            AbstractC168868aK.A06(of, "suggestedQuestions");
            automatedResponseSuggestedQuestionListModel.A00 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return automatedResponseSuggestedQuestionListModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "suggested_questions", ((AutomatedResponseSuggestedQuestionListModel) obj).A00);
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AutomatedResponseSuggestedQuestionListModel) && C65054Vlt.areEqual(this.A00, ((AutomatedResponseSuggestedQuestionListModel) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }
}
