package com.google.android.gms.auth.api.identity;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.C6OE;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

@Deprecated
/* loaded from: classes14.dex */
public final class GetSignInIntentRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(78);
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public GetSignInIntentRequest(String str, String str2, String str3, String str4, int i, boolean z) {
        AbstractC31711kD.A02(str);
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = z;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof GetSignInIntentRequest)) {
            return false;
        }
        GetSignInIntentRequest getSignInIntentRequest = (GetSignInIntentRequest) obj;
        return C6OE.A01(this.A01, getSignInIntentRequest.A01) && C6OE.A01(this.A04, getSignInIntentRequest.A04) && C6OE.A01(this.A02, getSignInIntentRequest.A02) && C6OE.A01(Boolean.valueOf(this.A05), Boolean.valueOf(getSignInIntentRequest.A05)) && this.A00 == getSignInIntentRequest.A00;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A04, Boolean.valueOf(this.A05), Integer.valueOf(this.A00)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, this.A01, 1);
        AbstractC51012jP.A0A(parcel, this.A02);
        AbstractC51012jP.A0B(parcel, this.A03, 3);
        AbstractC51012jP.A0B(parcel, this.A04, 4);
        AbstractC51012jP.A08(parcel, 5, this.A05);
        AbstractC51012jP.A06(parcel, 6, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
