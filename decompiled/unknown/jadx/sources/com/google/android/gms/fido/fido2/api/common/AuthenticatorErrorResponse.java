package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC51012jP;
import X.AbstractC75124aMA;
import X.AnonymousClass001;
import X.C6OE;
import X.C72797ZVx;
import X.C75658aV3;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class AuthenticatorErrorResponse extends AuthenticatorResponse {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(50);
    public int A00;
    public ErrorCode A01;
    public String A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorErrorResponse)) {
            return false;
        }
        AuthenticatorErrorResponse authenticatorErrorResponse = (AuthenticatorErrorResponse) obj;
        return C6OE.A01(this.A01, authenticatorErrorResponse.A01) && C6OE.A01(this.A02, authenticatorErrorResponse.A02) && C6OE.A01(Integer.valueOf(this.A00), Integer.valueOf(authenticatorErrorResponse.A00));
    }

    public int hashCode() {
        return Arrays.hashCode(AnonymousClass001.A1Y(this.A01, this.A02, this.A00));
    }

    public String toString() {
        String A0e = AnonymousClass001.A0e(this);
        C75658aV3 c75658aV3 = new C75658aV3();
        String valueOf = String.valueOf(this.A01.zzb);
        C72797ZVx c72797ZVx = new C72797ZVx();
        c75658aV3.A00 = c72797ZVx;
        c72797ZVx.A01 = valueOf;
        c72797ZVx.A02 = "errorCode";
        String str = this.A02;
        if (str != null) {
            C75658aV3 c75658aV32 = new C75658aV3();
            c72797ZVx.A00 = c75658aV32;
            c75658aV32.A01 = str;
            c75658aV32.A02 = "errorMessage";
        }
        return AbstractC75124aMA.A00(c75658aV3, A0e);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A01.zzb);
        AbstractC51012jP.A0B(parcel, this.A02, 3);
        AbstractC51012jP.A06(parcel, 4, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
