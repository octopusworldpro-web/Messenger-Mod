package com.facebook.messaging.blocking.params;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class BlockUnblockParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(2);
    public final UserKey A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public BlockUnblockParams(UserKey userKey, String str, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        if (userKey == null) {
            throw AnonymousClass001.A0O();
        }
        this.A00 = userKey;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BlockUnblockParams) {
                BlockUnblockParams blockUnblockParams = (BlockUnblockParams) obj;
                if (!C65054Vlt.areEqual(this.A01, blockUnblockParams.A01) || !C65054Vlt.areEqual(this.A02, blockUnblockParams.A02) || !C65054Vlt.areEqual(this.A03, blockUnblockParams.A03) || !C65054Vlt.areEqual(this.A00, blockUnblockParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeParcelable(this.A00, i);
    }
}
