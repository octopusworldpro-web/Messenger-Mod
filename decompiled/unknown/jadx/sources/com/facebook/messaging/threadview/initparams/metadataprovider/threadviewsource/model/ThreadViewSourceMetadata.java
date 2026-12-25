package com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import X.EnumC99444wT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class ThreadViewSourceMetadata implements ThreadInitParamsMetadata {
    public final EnumC99444wT A00;
    public final String A01;
    public final String A02;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(41);
    public static final C2Ri A03 = new C2Ri(ThreadViewSourceMetadata.class, null);

    public ThreadViewSourceMetadata(EnumC99444wT enumC99444wT, String str, String str2) {
        C65054Vlt.A17(enumC99444wT, 0);
        this.A00 = enumC99444wT;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadViewSourceMetadata) {
                ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) obj;
                if (this.A00 != threadViewSourceMetadata.A00 || !C65054Vlt.areEqual(this.A02, threadViewSourceMetadata.A02) || !C65054Vlt.areEqual(this.A01, threadViewSourceMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A00.hashCode() * 31;
        String str = this.A02;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.A01;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00.name());
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
