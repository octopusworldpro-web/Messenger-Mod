package com.meta.metaai.imagine.creation.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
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
public final class StoryPromptMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(9);
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryPromptMetadata) {
                StoryPromptMetadata storyPromptMetadata = (StoryPromptMetadata) obj;
                if (!C65054Vlt.areEqual(this.A03, storyPromptMetadata.A03) || this.A00 != storyPromptMetadata.A00 || !C65054Vlt.areEqual(this.A01, storyPromptMetadata.A01) || !C65054Vlt.areEqual(this.A04, storyPromptMetadata.A04) || this.A05 != storyPromptMetadata.A05 || !C65054Vlt.areEqual(this.A02, storyPromptMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (AnonymousClass002.A06(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A03;
        long j = this.A00;
        String str2 = this.A01;
        String str3 = this.A04;
        boolean z = this.A05;
        String str4 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("StoryPromptMetadata(id=", str);
        A0y.append(", participantCount=");
        A0y.append(j);
        A0y.append(", attributionUserId=");
        A0y.append(str2);
        A0y.append(", promptSummaryText=");
        A0y.append(str3);
        A0y.append(", attributionUserIsVerified=");
        A0y.append(z);
        return C5NC.A0e(", attributionUserProfilePicUri=", str4, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A02);
    }
}
