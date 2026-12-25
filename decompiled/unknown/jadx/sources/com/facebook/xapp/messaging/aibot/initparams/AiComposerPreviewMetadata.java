package com.facebook.xapp.messaging.aibot.initparams;

import X.AbstractC213719y;
import X.AbstractC45137MnG;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C98342hf7;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class AiComposerPreviewMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(97);
    public Uri A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiComposerPreviewMetadata) {
                AiComposerPreviewMetadata aiComposerPreviewMetadata = (AiComposerPreviewMetadata) obj;
                if (!C65054Vlt.areEqual(this.A08, aiComposerPreviewMetadata.A08) || !C65054Vlt.areEqual(this.A06, aiComposerPreviewMetadata.A06) || !C65054Vlt.areEqual(this.A07, aiComposerPreviewMetadata.A07) || !C65054Vlt.areEqual(this.A00, aiComposerPreviewMetadata.A00) || !C65054Vlt.areEqual(this.A04, aiComposerPreviewMetadata.A04) || !C65054Vlt.areEqual(this.A01, aiComposerPreviewMetadata.A01) || !C65054Vlt.areEqual(this.A05, aiComposerPreviewMetadata.A05) || !C65054Vlt.areEqual(this.A03, aiComposerPreviewMetadata.A03) || this.A02 != aiComposerPreviewMetadata.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((((((((((((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A03)) * 31;
        int intValue = this.A02.intValue();
        return C5NA.A06(1 != intValue ? "DIGEST" : "LOOKUP", intValue, A05);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A08);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A04);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A01));
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(1 - this.A02.intValue() != 0 ? "DIGEST" : "LOOKUP");
    }
}
