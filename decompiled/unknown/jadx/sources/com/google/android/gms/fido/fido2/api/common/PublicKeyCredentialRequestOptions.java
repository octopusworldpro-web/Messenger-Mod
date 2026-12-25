package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC166128Os;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C4NB;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.Base64;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes14.dex */
public final class PublicKeyCredentialRequestOptions extends RequestOptions {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(30);
    public ResultReceiver A00;
    public AuthenticationExtensions A01;
    public TokenBinding A02;
    public UserVerificationRequirement A03;
    public Double A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public List A08;
    public byte[] A09;

    public boolean equals(Object obj) {
        if (obj instanceof PublicKeyCredentialRequestOptions) {
            PublicKeyCredentialRequestOptions publicKeyCredentialRequestOptions = (PublicKeyCredentialRequestOptions) obj;
            if (Arrays.equals(this.A09, publicKeyCredentialRequestOptions.A09) && C6OE.A01(this.A04, publicKeyCredentialRequestOptions.A04) && C6OE.A01(this.A07, publicKeyCredentialRequestOptions.A07)) {
                List list = this.A08;
                List list2 = publicKeyCredentialRequestOptions.A08;
                if (list != null ? !(list2 == null || !list.containsAll(list2) || !list2.containsAll(list)) : list2 == null) {
                    if (C6OE.A01(this.A05, publicKeyCredentialRequestOptions.A05) && C6OE.A01(this.A02, publicKeyCredentialRequestOptions.A02) && C6OE.A01(this.A03, publicKeyCredentialRequestOptions.A03) && C6OE.A01(this.A01, publicKeyCredentialRequestOptions.A01) && C6OE.A01(this.A06, publicKeyCredentialRequestOptions.A06)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.A09)), this.A04, this.A07, this.A08, this.A05, this.A02, this.A03, this.A01, this.A06});
    }

    public final String toString() {
        AuthenticationExtensions authenticationExtensions = this.A01;
        UserVerificationRequirement userVerificationRequirement = this.A03;
        TokenBinding tokenBinding = this.A02;
        List list = this.A08;
        byte[] bArr = this.A09;
        String encodeToString = bArr == null ? null : Base64.encodeToString(bArr, 11);
        String valueOf = String.valueOf(list);
        String valueOf2 = String.valueOf(tokenBinding);
        String valueOf3 = String.valueOf(userVerificationRequirement);
        String valueOf4 = String.valueOf(authenticationExtensions);
        StringBuilder A0y = AnonymousClass001.A0y("PublicKeyCredentialRequestOptions{\n challenge=", encodeToString);
        A0y.append(", \n timeoutSeconds=");
        A0y.append(this.A04);
        A0y.append(", \n rpId='");
        A0y.append(this.A07);
        A0y.append("', \n allowList=");
        A0y.append(valueOf);
        A0y.append(", \n requestId=");
        A0y.append(this.A05);
        A0y.append(", \n tokenBinding=");
        A0y.append(valueOf2);
        A0y.append(", \n userVerification=");
        A0y.append(valueOf3);
        A0y.append(", \n authenticationExtensions=");
        A0y.append(valueOf4);
        A0y.append(", \n longRequestId=");
        return AbstractC166128Os.A0k(this.A06, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0D(parcel, this.A09, 2);
        Double d = this.A04;
        if (d != null) {
            parcel.writeInt(524291);
            parcel.writeDouble(d.doubleValue());
        }
        AbstractC51012jP.A0B(parcel, this.A07, 4);
        AbstractC51012jP.A0C(parcel, this.A08, 5);
        Integer num = this.A05;
        if (num != null) {
            C4NB.A0j(parcel, num, 262150);
        }
        AbstractC51012jP.A09(parcel, this.A02, 7, i);
        UserVerificationRequirement userVerificationRequirement = this.A03;
        AbstractC51012jP.A0B(parcel, userVerificationRequirement != null ? userVerificationRequirement.toString() : null, 8);
        AbstractC51012jP.A09(parcel, this.A01, 9, i);
        Long l = this.A06;
        if (l != null) {
            C4NB.A0i(parcel, l, 524298);
        }
        AbstractC51012jP.A09(parcel, this.A00, 12, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
