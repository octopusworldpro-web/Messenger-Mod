package com.facebook.auth.credentials;

import X.C0PC;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Preconditions;

/* loaded from: classes8.dex */
public class PasswordCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(39);
    public int A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public PasswordCredentials(Parcel parcel) {
        String readString = parcel.readString();
        Preconditions.checkNotNull(readString, "identifier should NOT be null at this point");
        this.A02 = readString;
        String readString2 = parcel.readString();
        Preconditions.checkNotNull(readString2, "password should NOT be null at this point");
        this.A03 = readString2;
        this.A01 = C0PC.A00(32)[parcel.readInt()];
        this.A04 = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A01.intValue());
        parcel.writeString(this.A04);
    }

    public PasswordCredentials(String str, Integer num, String str2) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = num;
        this.A04 = null;
    }

    public PasswordCredentials(Integer num, String str, String str2, String str3, int i) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = num;
        this.A04 = str3;
        this.A00 = i;
    }

    public PasswordCredentials(String str, String str2, Integer num, String str3) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = num;
        this.A04 = str3;
    }
}
