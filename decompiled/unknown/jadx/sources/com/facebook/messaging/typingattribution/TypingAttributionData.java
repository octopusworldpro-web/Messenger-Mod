package com.facebook.messaging.typingattribution;

import X.AnonymousClass002;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class TypingAttributionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(39);
    public long A00;
    public long A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != null && AnonymousClass002.A12(obj, this)) {
            TypingAttributionData typingAttributionData = (TypingAttributionData) obj;
            String str = this.A02;
            String str2 = typingAttributionData.A02;
            boolean A11 = str == null ? AnonymousClass002.A11(str2) : str.equals(str2);
            String str3 = this.A03;
            String str4 = typingAttributionData.A03;
            boolean A112 = str3 == null ? AnonymousClass002.A11(str4) : str3.equals(str4);
            boolean A0w = AnonymousClass002.A0w((this.A01 > typingAttributionData.A01 ? 1 : (this.A01 == typingAttributionData.A01 ? 0 : -1)));
            if (A11 && A112 && A0w) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A02, this.A03, Long.valueOf(this.A01)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
