package com.facebook.messaging.model.messages;

import X.AnonymousClass001;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes5.dex */
public final class Publicity implements Parcelable {
    public static final Publicity A01;
    public static final Publicity A02;
    public static final Publicity A03;
    public static final ImmutableSet A04;
    public static final Parcelable.Creator CREATOR;
    public final String A00;

    static {
        Publicity publicity = new Publicity("unknown");
        A03 = publicity;
        Publicity publicity2 = new Publicity("local only");
        A02 = publicity2;
        Publicity publicity3 = new Publicity("from server");
        A01 = publicity3;
        ImmutableSet A05 = ImmutableSet.A05(publicity, publicity2, publicity3);
        C65054Vlt.A0r(A05);
        A04 = A05;
        CREATOR = new C21849Arg(4);
    }

    public Publicity(Parcel parcel) {
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = readString;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((Publicity) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
    }

    public Publicity(String str) {
        this.A00 = str;
    }
}
