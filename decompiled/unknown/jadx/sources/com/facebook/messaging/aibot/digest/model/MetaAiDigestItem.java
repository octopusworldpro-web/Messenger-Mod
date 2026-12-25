package com.facebook.messaging.aibot.digest.model;

import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class MetaAiDigestItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(58);
    public MetaAiDigestAction A00;
    public MetaAiDigestBackgroundMedia A01;
    public MetaAiDigestItemType A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public List A0B;
    public List A0C;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiDigestItem) {
                MetaAiDigestItem metaAiDigestItem = (MetaAiDigestItem) obj;
                if (!C65054Vlt.areEqual(this.A01, metaAiDigestItem.A01) || !C65054Vlt.areEqual(this.A0C, metaAiDigestItem.A0C) || !C65054Vlt.areEqual(this.A09, metaAiDigestItem.A09) || !C65054Vlt.areEqual(this.A08, metaAiDigestItem.A08) || !C65054Vlt.areEqual(this.A0A, metaAiDigestItem.A0A) || this.A02 != metaAiDigestItem.A02 || !C65054Vlt.areEqual(this.A00, metaAiDigestItem.A00) || !C65054Vlt.areEqual(this.A0B, metaAiDigestItem.A0B) || !C65054Vlt.areEqual(this.A06, metaAiDigestItem.A06) || !C65054Vlt.areEqual(this.A04, metaAiDigestItem.A04) || !C65054Vlt.areEqual(this.A07, metaAiDigestItem.A07) || !C65054Vlt.areEqual(this.A05, metaAiDigestItem.A05) || this.A03 != metaAiDigestItem.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A0A, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A09, AnonymousClass002.A05(this.A0C, AnonymousClass002.A04(this.A01) * 31)))))))))));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "FALLBACK";
                break;
            case 2:
                str = "SELECTED_FRIENDS";
                break;
            default:
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A17(parcel, 0);
        MetaAiDigestBackgroundMedia metaAiDigestBackgroundMedia = this.A01;
        if (metaAiDigestBackgroundMedia == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            metaAiDigestBackgroundMedia.writeToParcel(parcel, i);
        }
        Iterator A15 = C5NB.A15(parcel, this.A0C);
        while (A15.hasNext()) {
            ((MetaAiDigestMedia) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A09);
        parcel.writeString(this.A08);
        Iterator A152 = C5NB.A15(parcel, this.A0A);
        while (A152.hasNext()) {
            ((MetaAiDigestContentRow) A152.next()).writeToParcel(parcel, i);
        }
        AbstractC213619x.A0t(parcel, this.A02);
        this.A00.writeToParcel(parcel, i);
        Iterator A153 = C5NB.A15(parcel, this.A0B);
        while (A153.hasNext()) {
            ((MetaAiDigestFacepileItem) A153.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
        switch (this.A03.intValue()) {
            case 1:
                str = "FALLBACK";
                break;
            case 2:
                str = "SELECTED_FRIENDS";
                break;
            default:
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                break;
        }
        parcel.writeString(str);
    }
}
