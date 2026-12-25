package com.facebook.messaging.model.threads.ads;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C29495FZv;
import X.C5N8;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes7.dex */
public final class AdContextMediaAttachmentData implements Parcelable {
    public static volatile String A03;
    public static final Parcelable.Creator CREATOR = new C29495FZv(14);
    public final String A00;
    public final String A01;
    public final Set A02;

    public AdContextMediaAttachmentData(String str, String str2, Set set) {
        this.A02 = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A00 = str2;
    }

    public final String A00() {
        String str;
        if (this.A02.contains(C5N8.A00(679))) {
            str = this.A01;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = "PHOTO";
                    }
                }
            }
            str = A03;
        }
        C65054Vlt.A16(str);
        return str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdContextMediaAttachmentData) {
                AdContextMediaAttachmentData adContextMediaAttachmentData = (AdContextMediaAttachmentData) obj;
                if (!A00().equals(adContextMediaAttachmentData.A00()) || !C65054Vlt.areEqual(this.A00, adContextMediaAttachmentData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        String str2 = this.A00;
        if (str2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str2);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
