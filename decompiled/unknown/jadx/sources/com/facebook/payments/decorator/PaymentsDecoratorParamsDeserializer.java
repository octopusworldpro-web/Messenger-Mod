package com.facebook.payments.decorator;

import X.AbstractC32165Gq0;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class PaymentsDecoratorParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PaymentsDecoratorParamsDeserializer() {
        this.A00 = PaymentsDecoratorParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PaymentsDecoratorParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1033986203:
                        if (str.equals("payments_title_bar_title_style")) {
                            A0D = C1A0.A04(PaymentsDecoratorParams.class, "paymentsTitleBarTitleStyle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -147913483:
                        if (str.equals("is_full_screen_modal")) {
                            A0D = C1A0.A04(PaymentsDecoratorParams.class, "isFullScreenModal");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 678249457:
                        if (str.equals("payments_pay_button_text")) {
                            A0D = C1A0.A04(PaymentsDecoratorParams.class, "paymentsPayBarButtonText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 968017006:
                        if (str.equals("payments_decorator_animation")) {
                            A0D = AbstractC65051Vlp.A0S(PaymentsDecoratorParams.class, "paymentsDecoratorAnimation");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2118900812:
                        if (str.equals("payments_title_bar_style")) {
                            A0D = C1A0.A04(PaymentsDecoratorParams.class, "paymentsTitleBarStyle");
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
