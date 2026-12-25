package com.google.android.gms.auth.api.identity;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C6OE;
import X.C76758axL;
import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public class AuthorizationRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(74);
    public Account A00;
    public Bundle A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationRequest)) {
            return false;
        }
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) obj;
        List list = this.A05;
        int size = list.size();
        List list2 = authorizationRequest.A05;
        if (size != list2.size() || !list.containsAll(list2)) {
            return false;
        }
        Bundle bundle = authorizationRequest.A01;
        Bundle bundle2 = this.A01;
        if (bundle2 == null) {
            if (bundle != null) {
                return false;
            }
        } else {
            if (bundle == null || bundle2.size() != bundle.size()) {
                return false;
            }
            Iterator A16 = AnonymousClass001.A16(bundle2);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                if (!C6OE.A01(bundle2.getString(A0p), bundle.getString(A0p))) {
                    return false;
                }
            }
        }
        return this.A06 == authorizationRequest.A06 && this.A08 == authorizationRequest.A08 && this.A07 == authorizationRequest.A07 && this.A09 == authorizationRequest.A09 && C6OE.A01(this.A02, authorizationRequest.A02) && C6OE.A01(this.A00, authorizationRequest.A00) && C6OE.A01(this.A03, authorizationRequest.A03) && C6OE.A01(this.A04, authorizationRequest.A04);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, this.A02, Boolean.valueOf(this.A06), Boolean.valueOf(this.A08), Boolean.valueOf(this.A07), this.A00, this.A03, this.A04, this.A01, Boolean.valueOf(this.A09)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0C(parcel, this.A05, 1);
        AbstractC51012jP.A0A(parcel, this.A02);
        AbstractC51012jP.A08(parcel, 3, this.A06);
        AbstractC51012jP.A08(parcel, 4, this.A07);
        AbstractC51012jP.A09(parcel, this.A00, 5, i);
        AbstractC51012jP.A0B(parcel, this.A03, 6);
        AbstractC51012jP.A0B(parcel, this.A04, 7);
        AbstractC51012jP.A08(parcel, 8, this.A08);
        AbstractC51012jP.A02(this.A01, parcel, 9);
        AbstractC51012jP.A08(parcel, 10, this.A09);
        AbstractC51012jP.A05(parcel, A00);
    }
}
