package com.google.android.gms.auth.api.signin.internal;

import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.AnonymousClass002;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class SignInConfiguration extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(88);
    public GoogleSignInOptions A00;
    public String A01;

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInConfiguration)) {
            return false;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) obj;
        if (!this.A01.equals(signInConfiguration.A01)) {
            return false;
        }
        GoogleSignInOptions googleSignInOptions = this.A00;
        GoogleSignInOptions googleSignInOptions2 = signInConfiguration.A00;
        if (googleSignInOptions == null) {
            if (googleSignInOptions2 != null) {
                return false;
            }
        } else if (!googleSignInOptions.equals(googleSignInOptions2)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((AbstractC213719y.A05(this.A01) + 31) * 31) + AnonymousClass002.A04(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.A01;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, str);
        AbstractC51012jP.A09(parcel, this.A00, 5, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
