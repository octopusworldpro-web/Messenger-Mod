package com.facebook.payments.webview.model.spec;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import X.XEF;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class PaymentsWebViewParams implements Parcelable {
    public static volatile PaymentsLoggingSessionData A08;
    public static volatile PaymentItemType A09;
    public static volatile PaymentsWebViewOnlinePaymentParams A0A;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(94);
    public PaymentsLoggingSessionData A00;
    public PaymentItemType A01;
    public PaymentsWebViewOnlinePaymentParams A02;
    public String A03;
    public Set A04;
    public boolean A05 = false;
    public boolean A06 = true;
    public boolean A07;

    public PaymentsWebViewParams(PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, PaymentsWebViewOnlinePaymentParams paymentsWebViewOnlinePaymentParams, String str, Set set) {
        this.A01 = paymentItemType;
        this.A00 = paymentsLoggingSessionData;
        this.A02 = paymentsWebViewOnlinePaymentParams;
        AbstractC168868aK.A06(str, "titleBarTitle");
        this.A03 = str;
        this.A07 = false;
        this.A04 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public PaymentsLoggingSessionData A00() {
        if (this.A04.contains("paymentsLoggingSessionData")) {
            return this.A00;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = new PaymentsLoggingSessionData(new XEF(PaymentsFlowName.CHECKOUT));
                }
            }
        }
        return A08;
    }

    public PaymentItemType A01() {
        if (this.A04.contains("paymentItemType")) {
            return this.A01;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = PaymentItemType.A0V;
                }
            }
        }
        return A09;
    }

    public PaymentsWebViewOnlinePaymentParams A02() {
        if (this.A04.contains("paymentsWebViewOnlinePaymentParams")) {
            return this.A02;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = new PaymentsWebViewOnlinePaymentParams("", "", "");
                }
            }
        }
        return A0A;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentsWebViewParams) {
                PaymentsWebViewParams paymentsWebViewParams = (PaymentsWebViewParams) obj;
                if (this.A05 != paymentsWebViewParams.A05 || A01() != paymentsWebViewParams.A01() || !C65054Vlt.areEqual(A00(), paymentsWebViewParams.A00()) || !C65054Vlt.areEqual(A02(), paymentsWebViewParams.A02()) || this.A06 != paymentsWebViewParams.A06 || !C65054Vlt.areEqual(this.A03, paymentsWebViewParams.A03) || this.A07 != paymentsWebViewParams.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(A00(), (AbstractC168868aK.A05(this.A05) * 31) + AbstractC166118Or.A03(A01()))), this.A06)), this.A07);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A05 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A07 ? 1 : 0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
