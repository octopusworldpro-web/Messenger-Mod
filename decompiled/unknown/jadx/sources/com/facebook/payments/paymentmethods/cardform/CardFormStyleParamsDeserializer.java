package com.facebook.payments.paymentmethods.cardform;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class CardFormStyleParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CardFormStyleParamsDeserializer() {
        this.A00 = CardFormStyleParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (CardFormStyleParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2133663354:
                        if (str.equals("show_card_icon")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "hideCardIcon");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2088075375:
                        if (str.equals("hide_loading_state")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "hideLoadingState");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1057151278:
                        if (str.equals("enable_hub_title")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "enableHubTitleBar");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -951737620:
                        if (str.equals("show_cardholder_name")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "showCardholderNameField");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "title");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 144986712:
                        if (str.equals("save_button_text")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "saveButtonText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 605929566:
                        if (str.equals("should_strip_padding")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "shouldStripPadding");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1127065059:
                        if (str.equals("hide_payments_form_footer_view")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "hidePaymentsFormFooterView");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1415595895:
                        if (str.equals("show_submit_button")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "showSubmitButton");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1459299972:
                        if (str.equals("show_delete_button")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "showDeleteButton");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1727793372:
                        if (str.equals("payments_decorator_params")) {
                            A0D = C1A0.A04(CardFormStyleParams.class, "paymentsDecoratorParams");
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
