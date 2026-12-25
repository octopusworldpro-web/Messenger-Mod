package com.facebook.xapp.messaging.feature.polls.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class PollVoter implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(62);
    public final long A00;
    public final String A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final String A05;

    public PollVoter(String str, String str2, long j, long j2, long j3, long j4) {
        this.A00 = j;
        this.A01 = str;
        this.A02 = j2;
        this.A03 = j3;
        this.A05 = str2;
        this.A04 = j4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PollVoter) {
                PollVoter pollVoter = (PollVoter) obj;
                if (this.A00 != pollVoter.A00 || !C65054Vlt.areEqual(this.A01, pollVoter.A01) || this.A02 != pollVoter.A02 || this.A03 != pollVoter.A03 || !C65054Vlt.areEqual(this.A05, pollVoter.A05) || this.A04 != pollVoter.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A01, AbstractC213619x.A02(this.A00) + 31), this.A02), this.A03)), this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A03);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeLong(this.A04);
    }
}
