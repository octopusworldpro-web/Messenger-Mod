package com.facebook.browser.lite.extensions.autofill.base.model.data.contact;

import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.C0PJ;
import X.C23855Bpw;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes4.dex */
public final class ContactValuesModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(2);
    public String A00;
    public String A01;
    public String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ContactValuesModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22) {
        List list;
        String str23;
        String str24;
        String str25;
        this.A0C = str;
        this.A01 = str2;
        this.A00 = str3;
        this.A02 = str4;
        this.A07 = str5;
        this.A08 = str6;
        this.A09 = str7;
        this.A03 = str8;
        this.A04 = str9;
        this.A05 = str10;
        this.A06 = str11;
        this.A0D = str12;
        this.A0E = str13;
        this.A0F = str14;
        this.A0G = str15;
        this.A0H = str16;
        this.A0I = str17;
        this.A0J = str18;
        this.A0K = str19;
        this.A0L = str20;
        this.A0A = str21;
        this.A0B = str22;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2) && (str24 = this.A00) != null && !AbstractC27628Dw9.A1J(str24) && ((str25 = this.A02) == null || AbstractC27628Dw9.A1J(str25))) {
            this.A02 = C0PJ.A0q(this.A01, " ", this.A00);
            return;
        }
        String str26 = this.A02;
        if (str26 == null || AbstractC27628Dw9.A1J(str26)) {
            return;
        }
        String str27 = this.A01;
        if (str27 == null || AbstractC27628Dw9.A1J(str27)) {
            String str28 = this.A00;
            if (str28 == null || AbstractC27628Dw9.A1J(str28)) {
                String str29 = this.A02;
                if (str29 != null) {
                    list = AbstractC27628Dw9.A1G(str29, new String[]{" "}, 2);
                    if (list != null) {
                        str23 = (String) AbstractC65056Vlv.A0p(list, 0);
                        this.A01 = str23;
                        this.A00 = list != null ? (String) AbstractC65056Vlv.A0p(list, 1) : null;
                    }
                } else {
                    list = null;
                }
                str23 = null;
                this.A01 = str23;
                this.A00 = list != null ? (String) AbstractC65056Vlv.A0p(list, 1) : null;
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContactValuesModel) {
                ContactValuesModel contactValuesModel = (ContactValuesModel) obj;
                if (!C65054Vlt.areEqual(this.A0C, contactValuesModel.A0C) || !C65054Vlt.areEqual(this.A01, contactValuesModel.A01) || !C65054Vlt.areEqual(this.A00, contactValuesModel.A00) || !C65054Vlt.areEqual(this.A02, contactValuesModel.A02) || !C65054Vlt.areEqual(this.A07, contactValuesModel.A07) || !C65054Vlt.areEqual(this.A08, contactValuesModel.A08) || !C65054Vlt.areEqual(this.A09, contactValuesModel.A09) || !C65054Vlt.areEqual(this.A03, contactValuesModel.A03) || !C65054Vlt.areEqual(this.A04, contactValuesModel.A04) || !C65054Vlt.areEqual(this.A05, contactValuesModel.A05) || !C65054Vlt.areEqual(this.A06, contactValuesModel.A06) || !C65054Vlt.areEqual(this.A0D, contactValuesModel.A0D) || !C65054Vlt.areEqual(this.A0E, contactValuesModel.A0E) || !C65054Vlt.areEqual(this.A0F, contactValuesModel.A0F) || !C65054Vlt.areEqual(this.A0G, contactValuesModel.A0G) || !C65054Vlt.areEqual(this.A0H, contactValuesModel.A0H) || !C65054Vlt.areEqual(this.A0I, contactValuesModel.A0I) || !C65054Vlt.areEqual(this.A0J, contactValuesModel.A0J) || !C65054Vlt.areEqual(this.A0K, contactValuesModel.A0K) || !C65054Vlt.areEqual(this.A0L, contactValuesModel.A0L) || !C65054Vlt.areEqual(this.A0A, contactValuesModel.A0A) || !C65054Vlt.areEqual(this.A0B, contactValuesModel.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((AbstractC213719y.A05(this.A0C) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A0B);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
    }

    public ContactValuesModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
