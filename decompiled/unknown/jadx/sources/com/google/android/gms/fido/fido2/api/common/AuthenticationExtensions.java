package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class AuthenticationExtensions extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(44);
    public FidoAppIdExtension A00;
    public GoogleThirdPartyPaymentExtension A01;
    public UserVerificationMethodExtension A02;
    public zzab A03;
    public zzad A04;
    public zzag A05;
    public zzai A06;
    public zzak A07;
    public zzaw A08;
    public zzs A09;
    public zzu A0A;
    public zzz A0B;

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticationExtensions)) {
            return false;
        }
        AuthenticationExtensions authenticationExtensions = (AuthenticationExtensions) obj;
        return C6OE.A01(this.A00, authenticationExtensions.A00) && C6OE.A01(this.A09, authenticationExtensions.A09) && C6OE.A01(this.A02, authenticationExtensions.A02) && C6OE.A01(this.A0B, authenticationExtensions.A0B) && C6OE.A01(this.A03, authenticationExtensions.A03) && C6OE.A01(this.A04, authenticationExtensions.A04) && C6OE.A01(this.A0A, authenticationExtensions.A0A) && C6OE.A01(this.A05, authenticationExtensions.A05) && C6OE.A01(this.A01, authenticationExtensions.A01) && C6OE.A01(this.A07, authenticationExtensions.A07) && C6OE.A01(this.A08, authenticationExtensions.A08) && C6OE.A01(this.A06, authenticationExtensions.A06);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A09, this.A02, this.A0B, this.A03, this.A04, this.A0A, this.A05, this.A01, this.A07, this.A08, this.A06});
    }

    public final String toString() {
        zzaw zzawVar = this.A08;
        zzak zzakVar = this.A07;
        GoogleThirdPartyPaymentExtension googleThirdPartyPaymentExtension = this.A01;
        zzag zzagVar = this.A05;
        zzu zzuVar = this.A0A;
        zzad zzadVar = this.A04;
        zzab zzabVar = this.A03;
        zzz zzzVar = this.A0B;
        UserVerificationMethodExtension userVerificationMethodExtension = this.A02;
        zzs zzsVar = this.A09;
        String valueOf = String.valueOf(this.A00);
        String valueOf2 = String.valueOf(zzsVar);
        String valueOf3 = String.valueOf(userVerificationMethodExtension);
        String valueOf4 = String.valueOf(zzzVar);
        String valueOf5 = String.valueOf(zzabVar);
        String valueOf6 = String.valueOf(zzadVar);
        String valueOf7 = String.valueOf(zzuVar);
        String valueOf8 = String.valueOf(zzagVar);
        String valueOf9 = String.valueOf(googleThirdPartyPaymentExtension);
        String valueOf10 = String.valueOf(zzakVar);
        String valueOf11 = String.valueOf(zzawVar);
        StringBuilder A0y = AnonymousClass001.A0y("AuthenticationExtensions{\n fidoAppIdExtension=", valueOf);
        A0y.append(", \n cableAuthenticationExtension=");
        A0y.append(valueOf2);
        A0y.append(", \n userVerificationMethodExtension=");
        A0y.append(valueOf3);
        A0y.append(", \n googleMultiAssertionExtension=");
        A0y.append(valueOf4);
        A0y.append(", \n googleSessionIdExtension=");
        A0y.append(valueOf5);
        A0y.append(", \n googleSilentVerificationExtension=");
        A0y.append(valueOf6);
        A0y.append(", \n devicePublicKeyExtension=");
        A0y.append(valueOf7);
        A0y.append(", \n googleTunnelServerIdExtension=");
        A0y.append(valueOf8);
        A0y.append(", \n googleThirdPartyPaymentExtension=");
        A0y.append(valueOf9);
        A0y.append(", \n prfExtension=");
        A0y.append(valueOf10);
        A0y.append(", \n simpleTransactionAuthorizationExtension=");
        return AbstractC71803Yog.A0j(valueOf11, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A00, 2, i);
        AbstractC51012jP.A09(parcel, this.A09, 3, i);
        AbstractC51012jP.A09(parcel, this.A02, 4, i);
        AbstractC51012jP.A09(parcel, this.A0B, 5, i);
        AbstractC51012jP.A09(parcel, this.A03, 6, i);
        AbstractC51012jP.A09(parcel, this.A04, 7, i);
        AbstractC51012jP.A09(parcel, this.A0A, 8, i);
        AbstractC51012jP.A09(parcel, this.A05, 9, i);
        AbstractC51012jP.A09(parcel, this.A01, 10, i);
        AbstractC51012jP.A09(parcel, this.A07, 11, i);
        AbstractC51012jP.A09(parcel, this.A08, 12, i);
        AbstractC51012jP.A09(parcel, this.A06, 13, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
