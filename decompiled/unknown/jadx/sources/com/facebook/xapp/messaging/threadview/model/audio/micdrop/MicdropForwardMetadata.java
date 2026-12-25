package com.facebook.xapp.messaging.threadview.model.audio.micdrop;

import X.AbstractC213719y;
import X.AbstractC45137MnG;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class MicdropForwardMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(25);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public MicdropForwardMetadata(Integer num, String str, String str2, String str3, String str4, String str5) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = num;
        this.A04 = str3;
        this.A05 = str4;
        this.A01 = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MicdropForwardMetadata) {
                MicdropForwardMetadata micdropForwardMetadata = (MicdropForwardMetadata) obj;
                if (!C65054Vlt.areEqual(this.A02, micdropForwardMetadata.A02) || !C65054Vlt.areEqual(this.A03, micdropForwardMetadata.A03) || !C65054Vlt.areEqual(this.A00, micdropForwardMetadata.A00) || !C65054Vlt.areEqual(this.A04, micdropForwardMetadata.A04) || !C65054Vlt.areEqual(this.A05, micdropForwardMetadata.A05) || !C65054Vlt.areEqual(this.A01, micdropForwardMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A00));
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A01);
    }
}
