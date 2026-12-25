package com.facebook.xapp.messaging.threadview.model.musicattribution;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MusicAttributionMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(45);
    public String A00;
    public String A01;
    public String A02;

    @NeverInline
    public MusicAttributionMetadata(String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicAttributionMetadata) {
                MusicAttributionMetadata musicAttributionMetadata = (MusicAttributionMetadata) obj;
                if (!C65054Vlt.areEqual(this.A02, musicAttributionMetadata.A02) || !C65054Vlt.areEqual(this.A00, musicAttributionMetadata.A00) || !C65054Vlt.areEqual(this.A01, musicAttributionMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
