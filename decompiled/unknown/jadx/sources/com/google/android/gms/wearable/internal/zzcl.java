package com.google.android.gms.wearable.internal;

import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes14.dex */
public final class zzcl extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(71);
    public int A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zzcl) {
                zzcl zzclVar = (zzcl) obj;
                if (this.A00 == zzclVar.A00 && this.A02 == zzclVar.A02 && this.A03 == zzclVar.A03 && this.A04 == zzclVar.A04 && this.A05 == zzclVar.A05) {
                    List list = zzclVar.A01;
                    List list2 = this.A01;
                    if (list2 == null ? list2 != list : list == null || !list2.containsAll(list) || list2.size() != list.size()) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), Boolean.valueOf(this.A02), Boolean.valueOf(this.A03), Boolean.valueOf(this.A04), Boolean.valueOf(this.A05), this.A01});
    }

    public final String toString() {
        int i = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A03;
        boolean z3 = this.A04;
        boolean z4 = this.A05;
        String valueOf = String.valueOf(this.A01);
        StringBuilder A0u = AnonymousClass001.A0u(i, "ConsentResponse {statusCode =");
        A0u.append(", hasTosConsent =");
        A0u.append(z);
        A0u.append(", hasLoggingConsent =");
        A0u.append(z2);
        A0u.append(", hasCloudSyncConsent =");
        A0u.append(z3);
        A0u.append(", hasLocationConsent =");
        A0u.append(z4);
        A0u.append(", accountConsentRecords =");
        return AbstractC71803Yog.A0j(valueOf, A0u);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A08(parcel, 2, this.A02);
        AbstractC51012jP.A08(parcel, 3, this.A03);
        AbstractC51012jP.A08(parcel, 4, this.A04);
        AbstractC51012jP.A08(parcel, 5, this.A05);
        AbstractC51012jP.A0C(parcel, this.A01, 6);
        AbstractC51012jP.A05(parcel, A00);
    }
}
