package com.google.android.gms.common.api;

import X.AbstractC51012jP;
import X.C5N9;
import X.C76757axK;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ApiMetadata extends AbstractSafeParcelable {
    public static final ApiMetadata A01;
    public static final Parcelable.Creator CREATOR = C76757axK.A00;
    public ComplianceOptions A00;

    static {
        ApiMetadata apiMetadata = new ApiMetadata();
        apiMetadata.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = apiMetadata;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ApiMetadata) {
            return Objects.equals(this.A00, ((ApiMetadata) obj).A00);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.A00);
    }

    public final String toString() {
        return C5N9.A11("ApiMetadata(complianceOptions=", String.valueOf(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(-204102970);
        AbstractSafeParcelable.A0B(parcel, this.A00, i, AbstractC51012jP.A00(parcel));
    }
}
