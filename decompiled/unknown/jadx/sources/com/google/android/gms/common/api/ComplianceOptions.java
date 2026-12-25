package com.google.android.gms.common.api;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class ComplianceOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(4);
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;

    public final boolean equals(Object obj) {
        if (!(obj instanceof ComplianceOptions)) {
            return false;
        }
        ComplianceOptions complianceOptions = (ComplianceOptions) obj;
        return this.A00 == complianceOptions.A00 && this.A01 == complianceOptions.A01 && this.A02 == complianceOptions.A02 && this.A03 == complianceOptions.A03;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), Integer.valueOf(this.A01), Integer.valueOf(this.A02), Boolean.valueOf(this.A03)});
    }

    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComplianceOptions{callerProductId=");
        A0x.append(this.A00);
        A0x.append(", dataOwnerProductId=");
        A0x.append(this.A01);
        A0x.append(", processingReason=");
        A0x.append(this.A02);
        A0x.append(", isUserData=");
        A0x.append(this.A03);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A05 = AbstractSafeParcelable.A05(parcel, this.A00);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A06(parcel, 3, this.A02);
        AbstractC51012jP.A08(parcel, 4, this.A03);
        AbstractC51012jP.A05(parcel, A05);
    }
}
