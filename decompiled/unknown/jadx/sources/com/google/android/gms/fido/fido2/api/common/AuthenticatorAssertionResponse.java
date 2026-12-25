package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC51012jP;
import X.AbstractC71805Yoi;
import X.AbstractC75124aMA;
import X.AbstractC75766aa3;
import X.AbstractC78958bdp;
import X.AnonymousClass001;
import X.C6OE;
import X.C75658aV3;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class AuthenticatorAssertionResponse extends AuthenticatorResponse {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(48);
    public AbstractC78958bdp A00;
    public AbstractC78958bdp A01;
    public AbstractC78958bdp A02;
    public AbstractC78958bdp A03;
    public AbstractC78958bdp A04;

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorAssertionResponse)) {
            return false;
        }
        AuthenticatorAssertionResponse authenticatorAssertionResponse = (AuthenticatorAssertionResponse) obj;
        return C6OE.A01(this.A00, authenticatorAssertionResponse.A00) && C6OE.A01(this.A01, authenticatorAssertionResponse.A01) && C6OE.A01(this.A02, authenticatorAssertionResponse.A02) && C6OE.A01(this.A03, authenticatorAssertionResponse.A03) && C6OE.A01(this.A04, authenticatorAssertionResponse.A04);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{AbstractSafeParcelable.A09(this.A00), AbstractSafeParcelable.A09(this.A01), AbstractSafeParcelable.A09(this.A02), AbstractSafeParcelable.A09(this.A03), AbstractSafeParcelable.A09(this.A04)});
    }

    public String toString() {
        String A0e = AnonymousClass001.A0e(this);
        C75658aV3 c75658aV3 = new C75658aV3();
        AbstractC75766aa3 abstractC75766aa3 = AbstractC75766aa3.A00;
        C75658aV3 A08 = AbstractSafeParcelable.A08(AbstractSafeParcelable.A08(AbstractSafeParcelable.A08(AbstractSafeParcelable.A08(c75658aV3, AbstractC71805Yoi.A0e(abstractC75766aa3, this.A00), "keyHandle"), AbstractC71805Yoi.A0e(abstractC75766aa3, this.A01), PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA), AbstractC71805Yoi.A0e(abstractC75766aa3, this.A02), PublicKeyCredentialControllerUtility.JSON_KEY_AUTH_DATA), AbstractC71805Yoi.A0e(abstractC75766aa3, this.A03), PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE);
        AbstractC78958bdp abstractC78958bdp = this.A04;
        if (abstractC78958bdp != null) {
            String A0e2 = AbstractC71805Yoi.A0e(abstractC75766aa3, abstractC78958bdp);
            C75658aV3 c75658aV32 = new C75658aV3();
            A08.A00 = c75658aV32;
            c75658aV32.A01 = A0e2;
            c75658aV32.A02 = PublicKeyCredentialControllerUtility.JSON_KEY_USER_HANDLE;
        }
        return AbstractC75124aMA.A00(c75658aV3, A0e);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0D(parcel, this.A00.A05(), 2);
        AbstractC51012jP.A0D(parcel, this.A01.A05(), 3);
        AbstractC51012jP.A0D(parcel, this.A02.A05(), 4);
        AbstractC51012jP.A0D(parcel, this.A03.A05(), 5);
        AbstractC51012jP.A0D(parcel, AbstractC71805Yoi.A1Y(this.A04), 6);
        AbstractC51012jP.A05(parcel, A00);
    }
}
