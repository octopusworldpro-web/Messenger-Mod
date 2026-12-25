package com.google.android.gms.auth.api.signin;

import X.AbstractC213519w;
import X.AbstractC51012jP;
import X.C76758axL;
import X.C99424i2z;
import X.InterfaceC101105ifj;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

@Deprecated
/* loaded from: classes14.dex */
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public int A00;
    public long A01;
    public Uri A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public Set A0C;
    public static final Parcelable.Creator CREATOR = C76758axL.A00(89);
    public static final InterfaceC101105ifj A0D = C99424i2z.A00;

    public boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof GoogleSignInAccount) {
                    GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
                    if (googleSignInAccount.A08.equals(this.A08)) {
                        HashSet A0z = AbstractC213519w.A0z(googleSignInAccount.A0B);
                        A0z.addAll(googleSignInAccount.A0C);
                        HashSet A0z2 = AbstractC213519w.A0z(this.A0B);
                        A0z2.addAll(this.A0C);
                        if (A0z.equals(A0z2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        int hashCode = this.A08.hashCode() + 527;
        HashSet A0z = AbstractC213519w.A0z(this.A0B);
        A0z.addAll(this.A0C);
        return (hashCode * 31) + A0z.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A0A(parcel, this.A03);
        AbstractC51012jP.A0B(parcel, this.A04, 3);
        AbstractC51012jP.A0B(parcel, this.A05, 4);
        AbstractC51012jP.A0B(parcel, this.A06, 5);
        AbstractC51012jP.A09(parcel, this.A02, 6, i);
        AbstractC51012jP.A0B(parcel, this.A07, 7);
        AbstractC51012jP.A07(parcel, 8, this.A01);
        AbstractC51012jP.A0B(parcel, this.A08, 9);
        AbstractC51012jP.A0C(parcel, this.A0B, 10);
        AbstractC51012jP.A0B(parcel, this.A09, 11);
        AbstractC51012jP.A0B(parcel, this.A0A, 12);
        AbstractC51012jP.A05(parcel, A00);
    }
}
