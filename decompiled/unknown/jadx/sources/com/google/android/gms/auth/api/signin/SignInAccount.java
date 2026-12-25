package com.google.android.gms.auth.api.signin;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public class SignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(91);

    @Deprecated
    public final String zba;

    @Deprecated
    public final String zbb;
    public final GoogleSignInAccount zbc;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.zbc = googleSignInAccount;
        AbstractC31711kD.A06(str, "8.3 and 8.4 SDKs require non-null email");
        this.zba = str;
        AbstractC31711kD.A06(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.zbb = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.zba;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, str, 4);
        AbstractC51012jP.A09(parcel, this.zbc, 7, i);
        AbstractC51012jP.A0B(parcel, this.zbb, 8);
        AbstractC51012jP.A05(parcel, A00);
    }

    public final GoogleSignInAccount zba() {
        return this.zbc;
    }
}
