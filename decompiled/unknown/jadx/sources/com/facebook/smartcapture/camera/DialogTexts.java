package com.facebook.smartcapture.camera;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import X.KDB;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class DialogTexts implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(45);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public DialogTexts(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        KDD.A1N(str, str2, str3, str4, str5);
        KDB.A1W(str6, str7, str8);
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A00 = str4;
        this.A07 = str5;
        this.A06 = str6;
        this.A05 = str7;
        this.A04 = str8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DialogTexts) {
                DialogTexts dialogTexts = (DialogTexts) obj;
                if (!this.A03.equals(dialogTexts.A03) || !this.A02.equals(dialogTexts.A02) || !this.A01.equals(dialogTexts.A01) || !this.A00.equals(dialogTexts.A00) || !this.A07.equals(dialogTexts.A07) || !this.A06.equals(dialogTexts.A06) || !this.A05.equals(dialogTexts.A05) || !this.A04.equals(dialogTexts.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))))))));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A00;
        String str5 = this.A07;
        String str6 = this.A06;
        String str7 = this.A05;
        String str8 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("DialogTexts(rationaleTitle=", str);
        A0y.append(", rationaleText=");
        A0y.append(str2);
        A0y.append(", rationaleOk=");
        A0y.append(str3);
        A0y.append(", rationaleCancel=");
        A0y.append(str4);
        A0y.append(", toSettingsTitle=");
        A0y.append(str5);
        A0y.append(", toSettingsText=");
        A0y.append(str6);
        A0y.append(", toSettingsOk=");
        A0y.append(str7);
        return C5NC.A0e(", toSettingsCancel=", str8, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
    }

    public DialogTexts() {
        this("", "", "", "", "", "", "", "");
    }
}
