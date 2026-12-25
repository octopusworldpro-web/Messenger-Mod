package com.facebook.messaging.wellbeing.selfremediation.block.user.bottomsheet.data;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.KDE;
import X.L7Y;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class BlockBottomSheetFragmentParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(85);
    public L7Y A00;
    public ThreadSummary A01;
    public EnumC41834L6p A02;
    public EnumC41827L6h A03;
    public User A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BlockBottomSheetFragmentParams) {
                BlockBottomSheetFragmentParams blockBottomSheetFragmentParams = (BlockBottomSheetFragmentParams) obj;
                if (!C65054Vlt.areEqual(this.A04, blockBottomSheetFragmentParams.A04) || this.A02 != blockBottomSheetFragmentParams.A02 || !C65054Vlt.areEqual(this.A01, blockBottomSheetFragmentParams.A01) || this.A03 != blockBottomSheetFragmentParams.A03 || this.A00 != blockBottomSheetFragmentParams.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        User user = this.A04;
        EnumC41834L6p enumC41834L6p = this.A02;
        ThreadSummary threadSummary = this.A01;
        EnumC41827L6h enumC41827L6h = this.A03;
        L7Y l7y = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(user, "BlockBottomSheetFragmentParams(user=");
        A0v.append(", entryPoint=");
        A0v.append(enumC41834L6p);
        KDE.A0u(threadSummary, enumC41827L6h, ", threadSummary=", A0v);
        return AbstractC213819z.A0Y(l7y, AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A04, i);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeParcelable(this.A01, i);
        C5NC.A0t(parcel, this.A03);
        L7Y l7y = this.A00;
        if (l7y == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, l7y);
        }
    }
}
