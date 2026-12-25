package com.meta.metaai.imagine.service.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C48998ObJ;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47529NoW;
import X.EnumC47730Nrm;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class ImagineGeneratedMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(35);
    public final EnumC47529NoW A00;
    public final EnumC47730Nrm A01;
    public final PromptSummaryData A02;
    public final MediaEditE2eeParams A03;
    public final SuggestionsPromptMetadata A04;
    public final Boolean A05;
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
    public final List A0J;
    public final C02460Cn A0K;
    public final boolean A0L;
    public final boolean A0M;

    public ImagineGeneratedMedia(EnumC47529NoW enumC47529NoW, EnumC47730Nrm enumC47730Nrm, PromptSummaryData promptSummaryData, MediaEditE2eeParams mediaEditE2eeParams, SuggestionsPromptMetadata suggestionsPromptMetadata, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List list, C02460Cn c02460Cn, boolean z, boolean z2) {
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A0z(enumC47529NoW);
        C65054Vlt.A10(c02460Cn);
        C65054Vlt.A11(enumC47730Nrm);
        this.A0G = str;
        this.A08 = str2;
        this.A09 = str3;
        this.A07 = str4;
        this.A0D = str5;
        this.A0C = str6;
        this.A00 = enumC47529NoW;
        this.A0K = c02460Cn;
        this.A01 = enumC47730Nrm;
        this.A0F = str7;
        this.A0H = str8;
        this.A02 = promptSummaryData;
        this.A04 = suggestionsPromptMetadata;
        this.A0M = z;
        this.A0I = str9;
        this.A06 = str10;
        this.A05 = bool;
        this.A0J = list;
        this.A0L = z2;
        this.A03 = mediaEditE2eeParams;
        this.A0B = str11;
        this.A0A = str12;
        this.A0E = str13;
    }

    public static /* synthetic */ ImagineGeneratedMedia A00(PromptSummaryData promptSummaryData, ImagineGeneratedMedia imagineGeneratedMedia, SuggestionsPromptMetadata suggestionsPromptMetadata, String str, String str2, List list, C02460Cn c02460Cn, int i) {
        SuggestionsPromptMetadata suggestionsPromptMetadata2 = suggestionsPromptMetadata;
        String str3 = str;
        String str4 = str2;
        List list2 = list;
        C02460Cn c02460Cn2 = c02460Cn;
        if ((i & 1) != 0) {
            str3 = imagineGeneratedMedia.A0G;
        }
        if ((i & 2) != 0) {
            str4 = imagineGeneratedMedia.A08;
        }
        String str5 = imagineGeneratedMedia.A09;
        String str6 = imagineGeneratedMedia.A07;
        String str7 = imagineGeneratedMedia.A0D;
        String str8 = imagineGeneratedMedia.A0C;
        EnumC47529NoW enumC47529NoW = imagineGeneratedMedia.A00;
        if ((i & 128) != 0) {
            c02460Cn2 = imagineGeneratedMedia.A0K;
        }
        EnumC47730Nrm enumC47730Nrm = imagineGeneratedMedia.A01;
        String str9 = imagineGeneratedMedia.A0F;
        String str10 = imagineGeneratedMedia.A0H;
        if ((i & 2048) != 0) {
            promptSummaryData = imagineGeneratedMedia.A02;
        }
        if ((i & 4096) != 0) {
            suggestionsPromptMetadata2 = imagineGeneratedMedia.A04;
        }
        boolean z = imagineGeneratedMedia.A0M;
        String str11 = imagineGeneratedMedia.A0I;
        String str12 = imagineGeneratedMedia.A06;
        Boolean bool = imagineGeneratedMedia.A05;
        if ((i & 131072) != 0) {
            list2 = imagineGeneratedMedia.A0J;
        }
        boolean z2 = imagineGeneratedMedia.A0L;
        MediaEditE2eeParams mediaEditE2eeParams = imagineGeneratedMedia.A03;
        String str13 = imagineGeneratedMedia.A0B;
        String str14 = imagineGeneratedMedia.A0A;
        String str15 = imagineGeneratedMedia.A0E;
        AbstractC45135MnE.A1K(str3, str4, c02460Cn2);
        C65054Vlt.A17(list2, 17);
        return new ImagineGeneratedMedia(enumC47529NoW, enumC47730Nrm, promptSummaryData, mediaEditE2eeParams, suggestionsPromptMetadata2, bool, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, list2, c02460Cn2, z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineGeneratedMedia) {
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
                if (!this.A0G.equals(imagineGeneratedMedia.A0G) || !this.A08.equals(imagineGeneratedMedia.A08) || !this.A09.equals(imagineGeneratedMedia.A09) || !C65054Vlt.areEqual(this.A07, imagineGeneratedMedia.A07) || !C65054Vlt.areEqual(this.A0D, imagineGeneratedMedia.A0D) || !C65054Vlt.areEqual(this.A0C, imagineGeneratedMedia.A0C) || this.A00 != imagineGeneratedMedia.A00 || !this.A0K.equals(imagineGeneratedMedia.A0K) || this.A01 != imagineGeneratedMedia.A01 || !C65054Vlt.areEqual(this.A0F, imagineGeneratedMedia.A0F) || !C65054Vlt.areEqual(this.A0H, imagineGeneratedMedia.A0H) || !C65054Vlt.areEqual(this.A02, imagineGeneratedMedia.A02) || !C65054Vlt.areEqual(this.A04, imagineGeneratedMedia.A04) || this.A0M != imagineGeneratedMedia.A0M || !C65054Vlt.areEqual(this.A0I, imagineGeneratedMedia.A0I) || !C65054Vlt.areEqual(this.A06, imagineGeneratedMedia.A06) || !C65054Vlt.areEqual(this.A05, imagineGeneratedMedia.A05) || !this.A0J.equals(imagineGeneratedMedia.A0J) || this.A0L != imagineGeneratedMedia.A0L || !C65054Vlt.areEqual(this.A03, imagineGeneratedMedia.A03) || !C65054Vlt.areEqual(this.A0B, imagineGeneratedMedia.A0B) || !C65054Vlt.areEqual(this.A0A, imagineGeneratedMedia.A0A) || !C65054Vlt.areEqual(this.A0E, imagineGeneratedMedia.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A0L, AnonymousClass002.A05(this.A0J, (((((AbstractC52542mD.A03(this.A0M, (((((((AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A0K, AnonymousClass002.A05(this.A00, (((((AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A0G))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31))) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31)) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A0E);
    }

    public String toString() {
        String str = this.A0G;
        String str2 = this.A08;
        String str3 = this.A09;
        String str4 = this.A07;
        String str5 = this.A0D;
        String str6 = this.A0C;
        EnumC47529NoW enumC47529NoW = this.A00;
        C02460Cn c02460Cn = this.A0K;
        EnumC47730Nrm enumC47730Nrm = this.A01;
        String str7 = this.A0F;
        String str8 = this.A0H;
        PromptSummaryData promptSummaryData = this.A02;
        SuggestionsPromptMetadata suggestionsPromptMetadata = this.A04;
        boolean z = this.A0M;
        String str9 = this.A0I;
        String str10 = this.A06;
        Boolean bool = this.A05;
        List list = this.A0J;
        boolean z2 = this.A0L;
        MediaEditE2eeParams mediaEditE2eeParams = this.A03;
        String str11 = this.A0B;
        String str12 = this.A0A;
        String str13 = this.A0E;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineGeneratedMedia(uri=", str);
        AbstractC45137MnG.A0m(", id=", str2, str3, A0y);
        A0y.append(", displayPrompt=");
        A0y.append(str4);
        AbstractC45137MnG.A0p(", responseId=", str5, str6, A0y);
        A0y.append(", mediaType=");
        A0y.append(enumC47529NoW);
        AbstractC45137MnG.A0k(c02460Cn, enumC47730Nrm, ", mediaResolution=", A0y);
        AbstractC45136MnF.A1N(A0y, str7);
        A0y.append(", userInteractionInfoId=");
        A0y.append(str8);
        A0y.append(", promptSummaryData=");
        A0y.append(promptSummaryData);
        A0y.append(", suggestionsPromptMetadata=");
        A0y.append(suggestionsPromptMetadata);
        A0y.append(", isMediaPersonalized=");
        A0y.append(z);
        A0y.append(", userVisibleMessage=");
        A0y.append(str9);
        A0y.append(", backgroundId=");
        A0y.append(str10);
        A0y.append(", isFinalStreamingImage=");
        A0y.append(bool);
        A0y.append(", editSuggestions=");
        A0y.append(list);
        A0y.append(", isExistingMedia=");
        A0y.append(z2);
        A0y.append(", editE2eeParams=");
        A0y.append(mediaEditE2eeParams);
        AbstractC45137MnG.A0o(", promptSubmissionEventId=", str11, str12, A0y);
        return C5NC.A0e(", temporaryPhotoId=", str13, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0C);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeSerializable(this.A0K);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0H);
        parcel.writeParcelable(this.A02, i);
        SuggestionsPromptMetadata suggestionsPromptMetadata = this.A04;
        if (suggestionsPromptMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            suggestionsPromptMetadata.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A06);
        AbstractC213819z.A0q(parcel, this.A05);
        Iterator A15 = C5NB.A15(parcel, this.A0J);
        while (A15.hasNext()) {
            parcel.writeParcelable((Parcelable) A15.next(), i);
        }
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0E);
    }
}
