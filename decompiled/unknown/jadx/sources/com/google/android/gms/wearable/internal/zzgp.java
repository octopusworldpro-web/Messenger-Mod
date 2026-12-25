package com.google.android.gms.wearable.internal;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzgp extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(72);
    public int A00;
    public String A01;
    public String A02;
    public byte[] A03;

    public final String toString() {
        int i = this.A00;
        String str = this.A01;
        byte[] bArr = this.A03;
        String obj = (bArr == null ? StrictModeDI.empty : Integer.valueOf(bArr.length)).toString();
        StringBuilder A0u = AnonymousClass001.A0u(i, "MessageEventParcelable[");
        A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0u.append(str);
        A0u.append(", size=");
        A0u.append(obj);
        return AnonymousClass001.A0k("]", A0u);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A00);
        AbstractC51012jP.A0B(parcel, this.A01, 3);
        AbstractC51012jP.A0D(parcel, this.A03, 4);
        AbstractC51012jP.A0B(parcel, this.A02, 5);
        AbstractC51012jP.A05(parcel, A00);
    }
}
