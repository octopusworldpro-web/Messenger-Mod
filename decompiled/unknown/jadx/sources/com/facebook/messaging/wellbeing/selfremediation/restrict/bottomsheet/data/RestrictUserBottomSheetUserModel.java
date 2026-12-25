package com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C137236uR;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class RestrictUserBottomSheetUserModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(87);
    public final long A00;
    public final User A01;
    public final UserKey A02;
    public final String A03;
    public final boolean A04;

    public RestrictUserBottomSheetUserModel(User user, UserKey userKey, String str, long j, boolean z) {
        C65054Vlt.A14(userKey);
        C65054Vlt.A0v(str);
        this.A00 = j;
        this.A02 = userKey;
        this.A03 = str;
        this.A04 = z;
        this.A01 = user;
    }

    public static final RestrictUserBottomSheetUserModel A00(User user) {
        C65054Vlt.A13(user);
        long A0E = C5NB.A0E(user);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        String A00 = user.A0b.A00();
        C65054Vlt.A0r(A00);
        return new RestrictUserBottomSheetUserModel(user, userKey, A00, A0E, C137236uR.A00(user));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RestrictUserBottomSheetUserModel) {
                RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = (RestrictUserBottomSheetUserModel) obj;
                if (this.A00 != restrictUserBottomSheetUserModel.A00 || !this.A02.equals(restrictUserBottomSheetUserModel.A02) || !this.A03.equals(restrictUserBottomSheetUserModel.A03) || this.A04 != restrictUserBottomSheetUserModel.A04 || !C65054Vlt.areEqual(this.A01, restrictUserBottomSheetUserModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A02, C5NB.A04(this.A00)))) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        long j = this.A00;
        UserKey userKey = this.A02;
        String str = this.A03;
        boolean z = this.A04;
        User user = this.A01;
        StringBuilder A12 = C5NA.A12("RestrictUserBottomSheetUserModel(id=", j);
        A12.append(AbstractC213419v.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER));
        A12.append(userKey);
        A12.append(AbstractC166098Op.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        A12.append(str);
        A12.append(", isRestrictedByViewer=");
        A12.append(z);
        return AbstractC213819z.A0Y(user, ", user=", A12);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeParcelable(this.A01, i);
    }
}
