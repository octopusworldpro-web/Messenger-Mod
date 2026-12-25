package com.facebook.user.model;

import X.AbstractC166118Or;
import X.AnonymousClass002;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class UserSmsIdentifier implements Parcelable, UserIdentifier {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    public String A00;
    public String A01;

    @NeverInline
    public UserSmsIdentifier(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                UserSmsIdentifier userSmsIdentifier = (UserSmsIdentifier) obj;
                if (!Objects.equal(this.A00, userSmsIdentifier.A00) || !Objects.equal(this.A01, userSmsIdentifier.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.facebook.user.model.UserIdentifier
    public String getId() {
        return this.A00;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
