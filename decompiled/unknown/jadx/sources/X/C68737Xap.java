package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.acra.ACRA;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.google.common.base.Preconditions;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xap, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68737Xap {
    public C67659Wuk A00;
    public final XC5 A02 = (XC5) C57822wX.A01(197254);
    public final InterfaceC14330qM A01 = C5NB.A0R();

    private void A00(PaymentsFlowStep paymentsFlowStep, String str, Throwable th) {
        XC5 xc5 = this.A02;
        C67659Wuk c67659Wuk = this.A00;
        PaymentsLoggingSessionData paymentsLoggingSessionData = c67659Wuk.A00;
        String str2 = paymentsLoggingSessionData.paymentsFlowName.mValue;
        String str3 = paymentsLoggingSessionData.sessionId;
        String str4 = paymentsLoggingSessionData.source;
        String str5 = paymentsLoggingSessionData.externalSessionId;
        java.util.Map map = c67659Wuk.A02;
        java.util.Map map2 = c67659Wuk.A03;
        map2.putAll(paymentsLoggingSessionData.loggingExtraData);
        C2L7 A00 = AbstractC411829j.A00();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A00.A0u(AnonymousClass001.A0r(A1B), A1B.getValue().toString());
        }
        String obj = A00.toString();
        HashMap A13 = C5N9.A13(map);
        A13.put(ACRA.SESSION_ID_KEY, str3);
        A13.put(Property.SYMBOL_Z_ORDER_SOURCE, str4);
        A13.put("external_session_id", str5);
        A13.put("flow_name", str2);
        A13.put("flow_step", paymentsFlowStep.mValue);
        X5P.A00(th, A13);
        if (!TextUtils.isEmpty(obj)) {
            A13.put("paymod_extra_data", obj);
        }
        ((C8ZE) xc5.A00.DrS()).Eg8(str, A13);
    }

    private void A01(PaymentsLoggingSessionData paymentsLoggingSessionData) {
        if (this.A00 == null || (!r0.A00.sessionId.equals(paymentsLoggingSessionData.sessionId))) {
            C67659Wuk c67659Wuk = new C67659Wuk();
            c67659Wuk.A00 = paymentsLoggingSessionData;
            c67659Wuk.A01 = AnonymousClass001.A14();
            c67659Wuk.A02 = AnonymousClass001.A14();
            c67659Wuk.A03 = new Hashtable();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c67659Wuk;
        }
    }

    public void A02(Bundle bundle, PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType) {
        A01(paymentsLoggingSessionData);
        C67659Wuk c67659Wuk = this.A00;
        String str = paymentItemType.paymentType;
        java.util.Map map = c67659Wuk.A02;
        if (bundle != null) {
            map.put("product", str);
        } else {
            map.put("product", str);
            A00(paymentsFlowStep, "payflows_init", null);
        }
    }

    public void A03(PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType) {
        A01(paymentsLoggingSessionData);
        C67659Wuk c67659Wuk = this.A00;
        c67659Wuk.A02.put("product", paymentItemType.paymentType);
        A00(paymentsFlowStep, "payflows_display", null);
    }

    public void A04(PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, String str) {
        Preconditions.checkArgument(!"payflows_init".equals(str), "Use logInitEvent(...) for INIT event");
        Preconditions.checkArgument(!"payflows_display".equals(str), "Use logDisplayEvent(...) for DISPLAY event");
        A01(paymentsLoggingSessionData);
        A00(paymentsFlowStep, str, null);
    }

    public void A05(PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, Throwable th) {
        A01(paymentsLoggingSessionData);
        A00(paymentsFlowStep, "payflows_fail", th);
    }

    public void A06(PaymentsLoggingSessionData paymentsLoggingSessionData, Object obj, String str) {
        A01(paymentsLoggingSessionData);
        this.A00.A02.put(str, obj);
    }

    public void A07(PaymentsLoggingSessionData paymentsLoggingSessionData, Object obj, String str) {
        A01(paymentsLoggingSessionData);
        C67659Wuk c67659Wuk = this.A00;
        if (obj != null) {
            c67659Wuk.A03.put(str, obj);
        }
    }
}
