package com.google.android.gms.auth.api.identity;

import X.AbstractC51012jP;
import X.C6OE;
import X.C76758axL;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes14.dex */
public final class AuthorizationResult extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(75);
    public PendingIntent A00;
    public GoogleSignInAccount A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationResult)) {
            return false;
        }
        AuthorizationResult authorizationResult = (AuthorizationResult) obj;
        return C6OE.A01(this.A02, authorizationResult.A02) && C6OE.A01(this.A03, authorizationResult.A03) && C6OE.A01(this.A04, authorizationResult.A04) && C6OE.A01(this.A05, authorizationResult.A05) && C6OE.A01(this.A00, authorizationResult.A00) && C6OE.A01(this.A01, authorizationResult.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A03, this.A04, this.A05, this.A00, this.A01});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, this.A02, 1);
        AbstractC51012jP.A0A(parcel, this.A03);
        AbstractC51012jP.A0B(parcel, this.A04, 3);
        List<String> list = this.A05;
        if (list != null) {
            int A01 = AbstractC51012jP.A01(parcel, 4);
            parcel.writeStringList(list);
            AbstractC51012jP.A05(parcel, A01);
        }
        AbstractC51012jP.A09(parcel, this.A01, 5, i);
        AbstractC51012jP.A09(parcel, this.A00, 6, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
