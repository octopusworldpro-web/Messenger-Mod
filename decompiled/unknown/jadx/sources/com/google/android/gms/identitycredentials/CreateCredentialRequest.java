package com.google.android.gms.identitycredentials;

import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class CreateCredentialRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(63);
    public final Bundle A00;
    public final Bundle A01;
    public final ResultReceiver A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public CreateCredentialRequest(Bundle bundle, Bundle bundle2, ResultReceiver resultReceiver, String str, String str2, String str3) {
        AbstractC213719y.A1G(str, bundle, bundle2);
        this.A05 = str;
        this.A01 = bundle;
        this.A00 = bundle2;
        this.A03 = str2;
        this.A04 = str3;
        this.A02 = resultReceiver;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A04 = AbstractSafeParcelable.A04(parcel);
        AbstractC51012jP.A0B(parcel, this.A05, 1);
        AbstractC51012jP.A02(this.A01, parcel, 2);
        AbstractC51012jP.A02(this.A00, parcel, 3);
        AbstractC51012jP.A0B(parcel, this.A03, 4);
        AbstractC51012jP.A0B(parcel, this.A04, 5);
        AbstractC51012jP.A09(parcel, this.A02, 6, i);
        AbstractC51012jP.A05(parcel, A04);
    }
}
