package com.facebook.neko.directinstall.installer;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC95035gW1;
import X.EnumC95080gWq;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class DirectInstallDownloadEvent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(20);
    public EnumC95035gW1 A00;
    public EnumC95080gWq A01;
    public Double A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                DirectInstallDownloadEvent directInstallDownloadEvent = (DirectInstallDownloadEvent) obj;
                if (this.A01 != directInstallDownloadEvent.A01 || this.A00 != directInstallDownloadEvent.A00 || !Objects.equals(this.A02, directInstallDownloadEvent.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A00, this.A02);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("statusEvent", this.A01);
        stringHelper.add("downloadProgress", this.A02);
        stringHelper.add("oemErrorType", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01.toString());
        parcel.writeValue(this.A02);
    }
}
