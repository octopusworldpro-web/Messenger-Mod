package com.facebook.payments.p2p.model.verification;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class UserInputSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new UserInputSerializer(), UserInput.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        UserInput userInput = (UserInput) obj;
        if (userInput == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "first_name", userInput.mFirstName);
        C2CJ.A0E(abstractC92394fbR, "last_name", userInput.mLastName);
        C2CJ.A0E(abstractC92394fbR, "card_first_six", userInput.mCardFirstSix);
        C2CJ.A0E(abstractC92394fbR, "dob_year", userInput.mDobYear);
        C2CJ.A0E(abstractC92394fbR, "dob_month", userInput.mDobMonth);
        C2CJ.A0E(abstractC92394fbR, "dob_day", userInput.mDobDay);
        C2CJ.A0E(abstractC92394fbR, "ssn_last_four", userInput.mSsnLastFour);
        abstractC92394fbR.A0Q();
    }
}
