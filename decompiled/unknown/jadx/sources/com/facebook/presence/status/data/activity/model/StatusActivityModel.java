package com.facebook.presence.status.data.activity.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N8;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes16.dex */
public final class StatusActivityModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(19);
    public final int A00;
    public final String A01;
    public final String A02;

    public StatusActivityModel(String str, String str2, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StatusActivityModel) {
                StatusActivityModel statusActivityModel = (StatusActivityModel) obj;
                if (!this.A02.equals(statusActivityModel.A02) || !this.A01.equals(statusActivityModel.A01) || this.A00 != statusActivityModel.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + this.A00;
    }

    public String toString() {
        return C0PJ.A1G("StatusActivityModel(id=", this.A02, C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), this.A01, ", type=", ")", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
    }
}
