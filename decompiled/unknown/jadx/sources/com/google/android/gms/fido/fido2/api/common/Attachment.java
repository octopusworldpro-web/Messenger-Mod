package com.google.android.gms.fido.fido2.api.common;

import X.C73699Zxv;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public enum Attachment implements Parcelable {
    PLATFORM("platform"),
    /* JADX INFO: Fake field, exist only in values array */
    CROSS_PLATFORM("cross-platform");

    public static final Parcelable.Creator CREATOR = C76761axO.A00(18);
    public final String zzb;

    Attachment(String str) {
        this.zzb = str;
    }

    public static Attachment A00(String str) {
        for (Attachment attachment : values()) {
            if (str.equals(attachment.zzb)) {
                return attachment;
            }
        }
        throw new C73699Zxv(String.format("Attachment %s not supported", str));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.zzb;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.zzb);
    }
}
