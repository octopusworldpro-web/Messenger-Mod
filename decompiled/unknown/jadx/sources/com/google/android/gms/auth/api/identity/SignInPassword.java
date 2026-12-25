package com.google.android.gms.auth.api.identity;

import X.AbstractC166118Or;
import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.C6OE;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

@Deprecated
/* loaded from: classes14.dex */
public final class SignInPassword extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(86);
    public final String A00;
    public final String A01;

    public SignInPassword(String str, String str2) {
        AbstractC31711kD.A03(str, "Account identifier cannot be null");
        String trim = str.trim();
        AbstractC31711kD.A06(trim, "Account identifier cannot be empty");
        this.A00 = trim;
        AbstractC31711kD.A04(str2);
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SignInPassword)) {
            return false;
        }
        SignInPassword signInPassword = (SignInPassword) obj;
        return C6OE.A01(this.A00, signInPassword.A00) && C6OE.A01(this.A01, signInPassword.A01);
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, this.A00, 1);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A05(parcel, A00);
    }
}
