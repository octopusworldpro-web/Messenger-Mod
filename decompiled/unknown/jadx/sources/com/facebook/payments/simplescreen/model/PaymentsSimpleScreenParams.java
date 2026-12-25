package com.facebook.payments.simplescreen.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65047Vll;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C65105Vmp;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes13.dex */
public final class PaymentsSimpleScreenParams implements Parcelable {
    public static volatile PaymentsDecoratorParams A08;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(92);
    public PaymentsDecoratorParams A00;
    public PaymentsFlowStep A01;
    public PaymentsLoggingSessionData A02;
    public PaymentItemType A03;
    public PayPalBillingAgreement A04;
    public SimpleScreenExtraData A05;
    public Set A06;
    public boolean A07;

    /* loaded from: classes14.dex */
    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String A00;
            boolean z = false;
            PaymentItemType paymentItemType = null;
            PaymentsDecoratorParams paymentsDecoratorParams = null;
            PaymentsFlowStep paymentsFlowStep = null;
            PaymentsLoggingSessionData paymentsLoggingSessionData = null;
            PayPalBillingAgreement payPalBillingAgreement = null;
            SimpleScreenExtraData simpleScreenExtraData = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1461237025:
                                if (A16.equals(AbstractC65047Vll.A00(836))) {
                                    simpleScreenExtraData = (SimpleScreenExtraData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SimpleScreenExtraData.class);
                                    A00 = AbstractC65047Vll.A00(835);
                                    AbstractC168868aK.A06(simpleScreenExtraData, A00);
                                    A15 = C5NC.A0m(A00, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1370361795:
                                if (A16.equals(AbstractC65047Vll.A00(657))) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1234173781:
                                if (A16.equals(AbstractC65047Vll.A00(766))) {
                                    paymentsFlowStep = (PaymentsFlowStep) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PaymentsFlowStep.class);
                                    A00 = "paymentsFlowStep";
                                    AbstractC168868aK.A06(paymentsFlowStep, "paymentsFlowStep");
                                    A15 = C5NC.A0m(A00, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 658759269:
                                if (A16.equals("payments_logging_session_data")) {
                                    paymentsLoggingSessionData = (PaymentsLoggingSessionData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PaymentsLoggingSessionData.class);
                                    A00 = "paymentsLoggingSessionData";
                                    AbstractC168868aK.A06(paymentsLoggingSessionData, "paymentsLoggingSessionData");
                                    A15 = C5NC.A0m(A00, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1727793372:
                                if (A16.equals("payments_decorator_params")) {
                                    paymentsDecoratorParams = (PaymentsDecoratorParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PaymentsDecoratorParams.class);
                                    A00 = "paymentsDecoratorParams";
                                    AbstractC168868aK.A06(paymentsDecoratorParams, "paymentsDecoratorParams");
                                    A15 = C5NC.A0m(A00, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1845730797:
                                if (A16.equals("payment_item_type")) {
                                    paymentItemType = (PaymentItemType) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PaymentItemType.class);
                                    A00 = "paymentItemType";
                                    AbstractC168868aK.A06(paymentItemType, "paymentItemType");
                                    A15 = C5NC.A0m(A00, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1936614138:
                                if (A16.equals(AbstractC65047Vll.A00(768))) {
                                    payPalBillingAgreement = (PayPalBillingAgreement) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PayPalBillingAgreement.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PaymentsSimpleScreenParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new PaymentsSimpleScreenParams(paymentsDecoratorParams, paymentsFlowStep, paymentsLoggingSessionData, paymentItemType, payPalBillingAgreement, simpleScreenExtraData, A15, z);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PaymentsSimpleScreenParams paymentsSimpleScreenParams = (PaymentsSimpleScreenParams) obj;
            abstractC92394fbR.A0T();
            boolean z = paymentsSimpleScreenParams.A07;
            abstractC92394fbR.A0y("hub_titlebar_enable");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsSimpleScreenParams.A03(), "payment_item_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsSimpleScreenParams.A00(), "payments_decorator_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsSimpleScreenParams.A01(), "payments_flow_step");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsSimpleScreenParams.A02(), "payments_logging_session_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsSimpleScreenParams.A04, "paypal_billing_agreement");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsSimpleScreenParams.A04(), "simple_screen_extra_data");
            abstractC92394fbR.A0Q();
        }
    }

    public PaymentsSimpleScreenParams(PaymentsDecoratorParams paymentsDecoratorParams, PaymentsFlowStep paymentsFlowStep, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, PayPalBillingAgreement payPalBillingAgreement, SimpleScreenExtraData simpleScreenExtraData, Set set, boolean z) {
        this.A07 = z;
        this.A03 = paymentItemType;
        this.A00 = paymentsDecoratorParams;
        this.A01 = paymentsFlowStep;
        this.A02 = paymentsLoggingSessionData;
        this.A04 = payPalBillingAgreement;
        this.A05 = simpleScreenExtraData;
        this.A06 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public PaymentsDecoratorParams A00() {
        if (this.A06.contains("paymentsDecoratorParams")) {
            return this.A00;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01, PaymentsTitleBarStyle.A05, null, null, null, true);
                }
            }
        }
        return A08;
    }

    public PaymentsFlowStep A01() {
        if (this.A06.contains("paymentsFlowStep")) {
            return this.A01;
        }
        synchronized (this) {
        }
        return null;
    }

    public PaymentsLoggingSessionData A02() {
        if (this.A06.contains("paymentsLoggingSessionData")) {
            return this.A02;
        }
        synchronized (this) {
        }
        return null;
    }

    public PaymentItemType A03() {
        if (this.A06.contains("paymentItemType")) {
            return this.A03;
        }
        synchronized (this) {
        }
        return null;
    }

    public SimpleScreenExtraData A04() {
        if (this.A06.contains("simpleScreenExtraData")) {
            return this.A05;
        }
        synchronized (this) {
        }
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentsSimpleScreenParams) {
                PaymentsSimpleScreenParams paymentsSimpleScreenParams = (PaymentsSimpleScreenParams) obj;
                if (this.A07 != paymentsSimpleScreenParams.A07 || A03() != paymentsSimpleScreenParams.A03() || !C65054Vlt.areEqual(A00(), paymentsSimpleScreenParams.A00()) || A01() != paymentsSimpleScreenParams.A01() || !C65054Vlt.areEqual(A02(), paymentsSimpleScreenParams.A02()) || !C65054Vlt.areEqual(this.A04, paymentsSimpleScreenParams.A04) || !C65054Vlt.areEqual(A04(), paymentsSimpleScreenParams.A04())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(A00(), (AbstractC168868aK.A05(this.A07) * 31) + AbstractC166118Or.A03(A03()));
        PaymentsFlowStep A01 = A01();
        return AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A02(), (A04 * 31) + (A01 != null ? A01.ordinal() : -1))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0p(parcel, this.A02, i);
        PayPalBillingAgreement payPalBillingAgreement = this.A04;
        if (payPalBillingAgreement == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            payPalBillingAgreement.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A05, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
