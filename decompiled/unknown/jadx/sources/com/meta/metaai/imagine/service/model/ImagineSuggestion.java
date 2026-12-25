package com.meta.metaai.imagine.service.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47518NoL;
import X.EnumC47529NoW;
import X.EnumC47698NrF;
import X.PSA;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class ImagineSuggestion implements Parcelable, PSA {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(36);
    public EnumC47698NrF A00;
    public EnumC47529NoW A01;
    public CreatorAttribution A02;
    public EnumC47518NoL A03;
    public SuggestionsPromptMetadata A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineSuggestion) {
                ImagineSuggestion imagineSuggestion = (ImagineSuggestion) obj;
                if (!C65054Vlt.areEqual(this.A09, imagineSuggestion.A09) || !C65054Vlt.areEqual(this.A05, imagineSuggestion.A05) || !C65054Vlt.areEqual(this.A08, imagineSuggestion.A08) || this.A03 != imagineSuggestion.A03 || this.A01 != imagineSuggestion.A01 || this.A0E != imagineSuggestion.A0E || !C65054Vlt.areEqual(this.A0B, imagineSuggestion.A0B) || !C65054Vlt.areEqual(this.A0C, imagineSuggestion.A0C) || !C65054Vlt.areEqual(this.A02, imagineSuggestion.A02) || !C65054Vlt.areEqual(this.A04, imagineSuggestion.A04) || this.A0D != imagineSuggestion.A0D || !C65054Vlt.areEqual(this.A07, imagineSuggestion.A07) || this.A00 != imagineSuggestion.A00 || !C65054Vlt.areEqual(this.A0A, imagineSuggestion.A0A) || !C65054Vlt.areEqual(this.A06, imagineSuggestion.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A07, AbstractC52542mD.A03(this.A0D, (((((((AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A03, (AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A09)) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31))) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        String str = this.A09;
        String str2 = this.A05;
        String str3 = this.A08;
        EnumC47518NoL enumC47518NoL = this.A03;
        EnumC47529NoW enumC47529NoW = this.A01;
        boolean z = this.A0E;
        String str4 = this.A0B;
        String str5 = this.A0C;
        CreatorAttribution creatorAttribution = this.A02;
        SuggestionsPromptMetadata suggestionsPromptMetadata = this.A04;
        boolean z2 = this.A0D;
        String str6 = this.A07;
        EnumC47698NrF enumC47698NrF = this.A00;
        String str7 = this.A0A;
        String str8 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineSuggestion(prompt=", str);
        A0y.append(", displayPrompt=");
        A0y.append(str2);
        A0y.append(", imageUri=");
        A0y.append(str3);
        A0y.append(", intent=");
        A0y.append(enumC47518NoL);
        A0y.append(", mediaType=");
        A0y.append(enumC47529NoW);
        A0y.append(", isMediaPersonalized=");
        A0y.append(z);
        A0y.append(", requestId=");
        A0y.append(str4);
        AbstractC45136MnF.A1M(A0y, str5);
        A0y.append(", creatorAttribution=");
        A0y.append(creatorAttribution);
        A0y.append(", suggestionsPromptMetadata=");
        A0y.append(suggestionsPromptMetadata);
        A0y.append(", disablePromptEdit=");
        A0y.append(z2);
        A0y.append(", id=");
        A0y.append(str6);
        A0y.append(", promptSource=");
        A0y.append(enumC47698NrF);
        A0y.append(", promptId=");
        A0y.append(str7);
        return C5NC.A0e(", effectType=", str8, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A09);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        AbstractC213619x.A0t(parcel, this.A03);
        C5NC.A0t(parcel, this.A01);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        CreatorAttribution creatorAttribution = this.A02;
        if (creatorAttribution == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            creatorAttribution.writeToParcel(parcel, i);
        }
        SuggestionsPromptMetadata suggestionsPromptMetadata = this.A04;
        if (suggestionsPromptMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            suggestionsPromptMetadata.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeString(this.A07);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A06);
    }
}
