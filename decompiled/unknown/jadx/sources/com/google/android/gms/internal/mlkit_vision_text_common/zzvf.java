package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class zzvf extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(27);
    public String A00;
    public List A01;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A06 = AbstractSafeParcelable.A06(parcel, this.A00);
        AbstractC51012jP.A0C(parcel, this.A01, 2);
        AbstractC51012jP.A05(parcel, A06);
    }
}
