package com.facebook.presence.api.model;

import X.AnonymousClass002;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class NoteMentionEntry implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(0);
    public final long A00;
    public final long A01;
    public final long A02;

    public NoteMentionEntry(long j, long j2, long j3) {
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NoteMentionEntry) {
                NoteMentionEntry noteMentionEntry = (NoteMentionEntry) obj;
                if (this.A02 != noteMentionEntry.A02 || this.A01 != noteMentionEntry.A01 || this.A00 != noteMentionEntry.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
    }
}
