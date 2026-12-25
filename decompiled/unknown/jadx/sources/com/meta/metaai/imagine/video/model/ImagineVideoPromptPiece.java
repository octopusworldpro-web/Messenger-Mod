package com.meta.metaai.imagine.video.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class ImagineVideoPromptPiece implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(45);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineVideoPromptPiece) {
                ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) obj;
                if (!C65054Vlt.areEqual(this.A02, imagineVideoPromptPiece.A02) || !C65054Vlt.areEqual(this.A01, imagineVideoPromptPiece.A01) || !C65054Vlt.areEqual(this.A04, imagineVideoPromptPiece.A04) || !C65054Vlt.areEqual(this.A00, imagineVideoPromptPiece.A00) || !C65054Vlt.areEqual(this.A03, imagineVideoPromptPiece.A03) || !C65054Vlt.areEqual(this.A05, imagineVideoPromptPiece.A05) || this.A07 != imagineVideoPromptPiece.A07 || this.A06 != imagineVideoPromptPiece.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A07, (((AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)))) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A05)) * 31));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        String str3 = this.A04;
        String str4 = this.A00;
        String str5 = this.A03;
        String str6 = this.A05;
        boolean z = this.A07;
        boolean z2 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineVideoPromptPiece(id=", str);
        A0y.append(", displayName=");
        A0y.append(str2);
        A0y.append(", longPrompt=");
        A0y.append(str3);
        AbstractC45137MnG.A0n(", description=", str4, str5, A0y);
        A0y.append(", videoUrl=");
        A0y.append(str6);
        A0y.append(", isExclusiveSelection=");
        A0y.append(z);
        return C5NC.A0g(", allowMultiSelect=", A0y, z2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
