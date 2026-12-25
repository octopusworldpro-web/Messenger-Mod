package com.facebook.payments.checkout.errors.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C75826ab8;
import X.C76759axM;
import X.EnumC28671dv;
import X.EnumC73652Zx5;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class PaymentsError implements Parcelable {
    public static volatile CallToAction A0A;
    public static volatile PaymentItemType A0B;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(90);
    public final int A00;
    public final CallToAction A01;
    public final CallToAction A02;
    public final EnumC73652Zx5 A03;
    public final PaymentItemType A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final Set A09;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            String str2 = null;
            EnumC73652Zx5 enumC73652Zx5 = null;
            PaymentItemType paymentItemType = null;
            CallToAction callToAction = null;
            CallToAction callToAction2 = null;
            String str3 = "";
            String str4 = "";
            String str5 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1499968707:
                                    if (A16.equals("flow_step")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -869054267:
                                    if (A16.equals("secondary_cta")) {
                                        callToAction2 = (CallToAction) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CallToAction.class);
                                        break;
                                    }
                                    break;
                                case -867242413:
                                    if (A16.equals("primary_cta")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CallToAction.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        callToAction = (CallToAction) A03;
                                        str = "primaryCta";
                                        if (!A15.contains("primaryCta")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                                case -817778335:
                                    if (A16.equals("error_title")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -481040315:
                                    if (A16.equals(TraceFieldType.Error)) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 100313435:
                                    if (A16.equals("image")) {
                                        enumC73652Zx5 = (EnumC73652Zx5) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73652Zx5.class);
                                        break;
                                    }
                                    break;
                                case 747380345:
                                    if (A16.equals("extra_data")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1635686852:
                                    if (A16.equals(TraceFieldType.ErrorCode)) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1845730797:
                                    if (A16.equals("payment_item_type")) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PaymentItemType.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        paymentItemType = (PaymentItemType) A032;
                                        str = "paymentItemType";
                                        if (!A15.contains("paymentItemType")) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(str);
                                            break;
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PaymentsError.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new PaymentsError(callToAction, callToAction2, enumC73652Zx5, paymentItemType, str3, str4, str2, str5, A15, i);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PaymentsError paymentsError = (PaymentsError) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, paymentsError, c3Fg);
            int i = paymentsError.A00;
            abstractC92394fbR.A0y(TraceFieldType.ErrorCode);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.Error, paymentsError.A05);
            C2CJ.A0E(abstractC92394fbR, "error_title", paymentsError.A06);
            C2CJ.A0E(abstractC92394fbR, "extra_data", paymentsError.A07);
            C2CJ.A0E(abstractC92394fbR, "flow_step", paymentsError.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsError.A03, "image");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsError.A01(), "payment_item_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsError.A00(), "primary_cta");
            C2CJ.A06(abstractC92394fbR, c3Fg, paymentsError.A02, "secondary_cta");
            abstractC92394fbR.A0Q();
        }
    }

    public PaymentsError(CallToAction callToAction, CallToAction callToAction2, EnumC73652Zx5 enumC73652Zx5, PaymentItemType paymentItemType, String str, String str2, String str3, String str4, Set set, int i) {
        this.A09 = AbstractC65056Vlv.A1K(set);
        this.A00 = i;
        this.A05 = str;
        this.A06 = str2;
        this.A07 = str3;
        this.A08 = str4;
        this.A03 = enumC73652Zx5;
        this.A04 = paymentItemType;
        this.A01 = callToAction;
        this.A02 = callToAction2;
    }

    public final CallToAction A00() {
        CallToAction callToAction;
        if (this.A09.contains("primaryCta")) {
            callToAction = this.A01;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = new CallToAction(new C75826ab8());
                    }
                }
            }
            callToAction = A0A;
        }
        C65054Vlt.A16(callToAction);
        return callToAction;
    }

    public final PaymentItemType A01() {
        PaymentItemType paymentItemType;
        if (this.A09.contains("paymentItemType")) {
            paymentItemType = this.A04;
        } else {
            if (A0B == null) {
                synchronized (this) {
                    if (A0B == null) {
                        A0B = PaymentItemType.A0H;
                    }
                }
            }
            paymentItemType = A0B;
        }
        C65054Vlt.A16(paymentItemType);
        return paymentItemType;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentsError) {
                PaymentsError paymentsError = (PaymentsError) obj;
                if (this.A00 != paymentsError.A00 || !C65054Vlt.areEqual(this.A05, paymentsError.A05) || !C65054Vlt.areEqual(this.A06, paymentsError.A06) || !C65054Vlt.areEqual(this.A07, paymentsError.A07) || !C65054Vlt.areEqual(this.A08, paymentsError.A08) || this.A03 != paymentsError.A03 || A01() != paymentsError.A01() || !A00().equals(paymentsError.A00()) || !C65054Vlt.areEqual(this.A02, paymentsError.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), KDD.A03(A01(), (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, this.A00 + 31)))) * 31) + AbstractC71803Yog.A04(this.A03))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeString(this.A08);
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC213819z.A0r(parcel, this.A04);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A09);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
