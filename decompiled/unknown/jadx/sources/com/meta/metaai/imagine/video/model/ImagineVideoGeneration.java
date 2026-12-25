package com.meta.metaai.imagine.video.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class ImagineVideoGeneration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(40);
    public final long A00;
    public final long A01;
    public final ImagineVideoPromptPiece A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    public ImagineVideoGeneration(ImagineVideoPromptPiece imagineVideoPromptPiece, Integer num, String str, String str2, String str3, String str4, String str5, String str6, long j, long j2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(str5);
        this.A06 = str;
        this.A04 = str2;
        this.A08 = str3;
        this.A03 = num;
        this.A05 = str4;
        this.A09 = str5;
        this.A01 = j;
        this.A00 = j2;
        this.A07 = str6;
        this.A02 = imagineVideoPromptPiece;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "Failed";
            case 2:
                return "FailedIntegrity";
            case 3:
                return "Pending";
            case 4:
                return "Running";
            case 5:
                return "AwaitingEnqueue";
            case 6:
                return "FailedRateLimit";
            case 7:
                return "Unknown";
            default:
                return "Complete";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineVideoGeneration) {
                ImagineVideoGeneration imagineVideoGeneration = (ImagineVideoGeneration) obj;
                if (!this.A06.equals(imagineVideoGeneration.A06) || !C65054Vlt.areEqual(this.A04, imagineVideoGeneration.A04) || !C65054Vlt.areEqual(this.A08, imagineVideoGeneration.A08) || this.A03 != imagineVideoGeneration.A03 || !C65054Vlt.areEqual(this.A05, imagineVideoGeneration.A05) || !this.A09.equals(imagineVideoGeneration.A09) || this.A01 != imagineVideoGeneration.A01 || this.A00 != imagineVideoGeneration.A00 || !C65054Vlt.areEqual(this.A07, imagineVideoGeneration.A07) || !C65054Vlt.areEqual(this.A02, imagineVideoGeneration.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31;
        Integer num = this.A03;
        return ((AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A09, (AbstractC45136MnF.A08(num, A00(num), A06) + AbstractC213719y.A05(this.A05)) * 31))) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A04;
        String str3 = this.A08;
        Integer num = this.A03;
        String str4 = this.A05;
        String str5 = this.A09;
        long j = this.A01;
        long j2 = this.A00;
        String str6 = this.A07;
        ImagineVideoPromptPiece imagineVideoPromptPiece = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineVideoGeneration(id=", str);
        A0y.append(", conversationId=");
        A0y.append(str2);
        A0y.append(", sceneId=");
        A0y.append(str3);
        A0y.append(", status=");
        A0y.append(A00(num));
        A0y.append(", generatedVideoUrl=");
        A0y.append(str4);
        A0y.append(", userPrompt=");
        A0y.append(str5);
        A0y.append(", estimatedCompletionTime=");
        A0y.append(j);
        A0y.append(AbstractC32164Gpz.A00(29));
        A0y.append(j2);
        A0y.append(", localVideoUrl=");
        A0y.append(str6);
        return AbstractC213819z.A0Y(imagineVideoPromptPiece, ", promptPiece=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A08);
        parcel.writeString(A00(this.A03));
        parcel.writeString(this.A05);
        parcel.writeString(this.A09);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A07);
        ImagineVideoPromptPiece imagineVideoPromptPiece = this.A02;
        if (imagineVideoPromptPiece == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imagineVideoPromptPiece.writeToParcel(parcel, i);
        }
    }
}
