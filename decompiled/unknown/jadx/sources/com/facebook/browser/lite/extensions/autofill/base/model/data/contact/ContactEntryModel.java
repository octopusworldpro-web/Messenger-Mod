package com.facebook.browser.lite.extensions.autofill.base.model.data.contact;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C23855Bpw;
import X.C5N9;
import X.C65054Vlt;
import X.C68K;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class ContactEntryModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(1);
    public final ContactValuesModel A00;
    public final ContactValuesSourceModel A01;
    public final C68K A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    public ContactEntryModel(ContactValuesModel contactValuesModel, ContactValuesSourceModel contactValuesSourceModel, C68K c68k, String str, String str2, String str3, String str4, String str5, String str6) {
        C65054Vlt.A17(contactValuesModel, 0);
        C65054Vlt.A17(c68k, 5);
        this.A00 = contactValuesModel;
        this.A04 = str;
        this.A08 = str2;
        this.A05 = str3;
        this.A01 = contactValuesSourceModel;
        this.A02 = c68k;
        this.A06 = str4;
        this.A07 = str5;
        this.A03 = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContactEntryModel) {
                ContactEntryModel contactEntryModel = (ContactEntryModel) obj;
                if (!this.A00.equals(contactEntryModel.A00) || !C65054Vlt.areEqual(this.A04, contactEntryModel.A04) || !C65054Vlt.areEqual(this.A08, contactEntryModel.A08) || !C65054Vlt.areEqual(this.A05, contactEntryModel.A05) || !C65054Vlt.areEqual(this.A01, contactEntryModel.A01) || this.A02 != contactEntryModel.A02 || !C65054Vlt.areEqual(this.A06, contactEntryModel.A06) || !C65054Vlt.areEqual(this.A07, contactEntryModel.A07) || !C65054Vlt.areEqual(this.A03, contactEntryModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A02, (((((((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        this.A00.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A08);
        parcel.writeString(this.A05);
        ContactValuesSourceModel contactValuesSourceModel = this.A01;
        if (contactValuesSourceModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            contactValuesSourceModel.writeToParcel(parcel, i);
        }
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A03);
    }
}
