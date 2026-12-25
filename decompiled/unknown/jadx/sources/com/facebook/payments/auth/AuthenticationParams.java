package com.facebook.payments.auth;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.C65054Vlt;
import X.C76759axM;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;

/* loaded from: classes14.dex */
public final class AuthenticationParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(84);
    public final Bundle A00;
    public final Bundle A01;
    public final BioPromptContent A02;
    public final PaymentsLoggingSessionData A03;
    public final PaymentItemType A04;
    public final Boolean A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    public AuthenticationParams(Bundle bundle, Bundle bundle2, BioPromptContent bioPromptContent, PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType, Boolean bool, String str, String str2, boolean z, boolean z2) {
        this.A00 = bundle;
        this.A01 = bundle2;
        this.A02 = bioPromptContent;
        this.A06 = str;
        this.A08 = z;
        this.A09 = z2;
        this.A07 = str2;
        this.A04 = paymentItemType;
        this.A03 = paymentsLoggingSessionData;
        this.A05 = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AuthenticationParams) {
                AuthenticationParams authenticationParams = (AuthenticationParams) obj;
                if (!C65054Vlt.areEqual(this.A00, authenticationParams.A00) || !C65054Vlt.areEqual(this.A01, authenticationParams.A01) || !C65054Vlt.areEqual(this.A02, authenticationParams.A02) || !C65054Vlt.areEqual(this.A06, authenticationParams.A06) || this.A08 != authenticationParams.A08 || this.A09 != authenticationParams.A09 || !C65054Vlt.areEqual(this.A07, authenticationParams.A07) || this.A04 != authenticationParams.A04 || !C65054Vlt.areEqual(this.A03, authenticationParams.A03) || !C65054Vlt.areEqual(this.A05, authenticationParams.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))), this.A08), this.A09)) * 31) + AbstractC71803Yog.A04(this.A04)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Bundle bundle = this.A00;
        if (bundle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bundle.writeToParcel(parcel, i);
        }
        Bundle bundle2 = this.A01;
        if (bundle2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bundle2.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A04);
        AbstractC213819z.A0p(parcel, this.A03, i);
        Boolean bool = this.A05;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            AbstractC71805Yoi.A0v(parcel, bool, 1);
        }
    }
}
