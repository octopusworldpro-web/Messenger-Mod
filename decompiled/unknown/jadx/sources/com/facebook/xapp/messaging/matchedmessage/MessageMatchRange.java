package com.facebook.xapp.messaging.matchedmessage;

import X.AbstractC92359fao;
import X.C0PJ;
import X.C48997ObI;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class MessageMatchRange implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C48997ObI(3);
    public final int A00;
    public final int A01;

    public MessageMatchRange(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageMatchRange) {
                MessageMatchRange messageMatchRange = (MessageMatchRange) obj;
                if (this.A00 != messageMatchRange.A00 || this.A01 != messageMatchRange.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A0t("MessageMatchRange{length=", AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), "}", this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
