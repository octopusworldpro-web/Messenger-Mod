package com.facebook.payments.paymentmethods.cardform;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class CardFormCommonParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CardFormCommonParamsDeserializer() {
        this.A00 = CardFormCommonParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (CardFormCommonParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2100900547:
                        if (str.equals("new_credit_card_option")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "newCreditCardOption");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1803846005:
                        if (str.equals("card_form_analytics_params")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "cardFormAnalyticsParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1454619572:
                        if (str.equals("fb_payment_card")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "fbPaymentCard");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -580699387:
                        if (str.equals("card_form_style")) {
                            A0D = AbstractC65051Vlp.A0S(CardFormCommonParams.class, "cardFormStyle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 307792959:
                        if (str.equals("should_not_submit_form_on_done_click")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "shouldNotSubmitFormOnDoneClick");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 806697984:
                        if (str.equals("card_form_style_params")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "cardFormStyleParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1589278162:
                        if (str.equals("billing_country")) {
                            A0D = AbstractC32167Gq2.A0F(CardFormCommonParams.class, "setBillingCountry", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1750624197:
                        if (str.equals("hide_country_selector")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "hideCountrySelector");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1845730797:
                        if (str.equals("payment_item_type")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "paymentItemType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2067673356:
                        if (str.equals("show_only_errored_field_in_edit_mode")) {
                            A0D = C1A0.A04(CardFormCommonParams.class, "showOnlyErroredFields");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
