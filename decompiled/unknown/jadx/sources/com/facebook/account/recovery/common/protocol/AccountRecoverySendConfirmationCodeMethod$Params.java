package com.facebook.account.recovery.common.protocol;

import X.AnonymousClass001;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class AccountRecoverySendConfirmationCodeMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(15);
    public int A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public String A05;
    public String A06;
    public String A07 = null;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;

    public AccountRecoverySendConfirmationCodeMethod$Params(String str, List list, String str2) {
        this.A08 = str;
        this.A0B = list;
        this.A0A = str2;
        Boolean A0L = AnonymousClass001.A0L();
        this.A01 = A0L;
        this.A03 = A0L;
        this.A09 = "";
        this.A04 = A0L;
        this.A05 = null;
        this.A06 = "";
        this.A02 = A0L;
        this.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A08);
        parcel.writeStringList(this.A0B);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A01.booleanValue() ? 1 : 0);
        parcel.writeInt(this.A03.booleanValue() ? 1 : 0);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A04.booleanValue() ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A02.booleanValue() ? 1 : 0);
        parcel.writeInt(this.A00);
    }
}
