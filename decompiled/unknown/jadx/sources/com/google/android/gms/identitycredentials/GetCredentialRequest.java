package com.google.android.gms.identitycredentials;

import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class GetCredentialRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(69);
    public final Bundle A00;
    public final ResultReceiver A01;
    public final String A02;
    public final List A03;

    public GetCredentialRequest(Bundle bundle, ResultReceiver resultReceiver, String str, List list) {
        AbstractC213719y.A1H(list, bundle, resultReceiver);
        this.A03 = list;
        this.A00 = bundle;
        this.A02 = str;
        this.A01 = resultReceiver;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A04 = AbstractSafeParcelable.A04(parcel);
        AbstractC51012jP.A0C(parcel, this.A03, 1);
        AbstractC51012jP.A02(this.A00, parcel, 2);
        AbstractC51012jP.A0B(parcel, this.A02, 3);
        AbstractC51012jP.A09(parcel, this.A01, 4, i);
        AbstractC51012jP.A05(parcel, A04);
    }
}
