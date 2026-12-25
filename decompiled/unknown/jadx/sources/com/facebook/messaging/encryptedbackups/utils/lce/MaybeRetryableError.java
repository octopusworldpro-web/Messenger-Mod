package com.facebook.messaging.encryptedbackups.utils.lce;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class MaybeRetryableError implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(66);
    public final String A00;
    public final boolean A01;

    public MaybeRetryableError(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MaybeRetryableError) {
                MaybeRetryableError maybeRetryableError = (MaybeRetryableError) obj;
                if (!this.A00.equals(maybeRetryableError.A00) || this.A01 != maybeRetryableError.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
