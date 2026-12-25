package com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.KDE;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class RestrictUserBottomSheetFragmentParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(86);
    public ThreadKey A00;
    public ThreadSummary A01;
    public EnumC41834L6p A02;
    public EnumC41827L6h A03;
    public RestrictUserBottomSheetUserModel A04;
    public Long A05;
    public boolean A06;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RestrictUserBottomSheetFragmentParams) {
                RestrictUserBottomSheetFragmentParams restrictUserBottomSheetFragmentParams = (RestrictUserBottomSheetFragmentParams) obj;
                if (!C65054Vlt.areEqual(this.A04, restrictUserBottomSheetFragmentParams.A04) || this.A02 != restrictUserBottomSheetFragmentParams.A02 || this.A03 != restrictUserBottomSheetFragmentParams.A03 || !C65054Vlt.areEqual(this.A00, restrictUserBottomSheetFragmentParams.A00) || !C65054Vlt.areEqual(this.A05, restrictUserBottomSheetFragmentParams.A05) || this.A06 != restrictUserBottomSheetFragmentParams.A06 || !C65054Vlt.areEqual(this.A01, restrictUserBottomSheetFragmentParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, (((((AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = this.A04;
        EnumC41834L6p enumC41834L6p = this.A02;
        EnumC41827L6h enumC41827L6h = this.A03;
        ThreadKey threadKey = this.A00;
        Long l = this.A05;
        boolean z = this.A06;
        ThreadSummary threadSummary = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(restrictUserBottomSheetUserModel, "RestrictUserBottomSheetFragmentParams(user=");
        KDE.A0u(enumC41834L6p, enumC41827L6h, ", entryPoint=", A0v);
        A0v.append(", threadKey=");
        A0v.append(threadKey);
        A0v.append(", consistentThreadFbId=");
        A0v.append(l);
        A0v.append(", enableRestrictAndReport=");
        A0v.append(z);
        return AbstractC213819z.A0Y(threadSummary, ", threadSummary=", A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        this.A04.writeToParcel(parcel, i);
        AbstractC213619x.A0t(parcel, this.A02);
        C5NC.A0t(parcel, this.A03);
        parcel.writeParcelable(this.A00, i);
        AbstractC213819z.A0t(parcel, this.A05);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeParcelable(this.A01, i);
    }
}
