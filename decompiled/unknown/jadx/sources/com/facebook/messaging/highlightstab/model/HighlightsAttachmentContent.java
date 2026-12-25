package com.facebook.messaging.highlightstab.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C100399iPz;
import X.C1A0;
import X.C4NB;
import X.C65054Vlt;
import X.C98343hf8;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class HighlightsAttachmentContent implements Parcelable {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98343hf8(79);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100399iPz.A00;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsAttachmentContent) {
                HighlightsAttachmentContent highlightsAttachmentContent = (HighlightsAttachmentContent) obj;
                if (!C65054Vlt.areEqual(this.A0B, highlightsAttachmentContent.A0B) || !C65054Vlt.areEqual(this.A06, highlightsAttachmentContent.A06) || !C65054Vlt.areEqual(this.A0C, highlightsAttachmentContent.A0C) || !C65054Vlt.areEqual(this.A0E, highlightsAttachmentContent.A0E) || !C65054Vlt.areEqual(this.A0D, highlightsAttachmentContent.A0D) || !C65054Vlt.areEqual(this.A04, highlightsAttachmentContent.A04) || !C65054Vlt.areEqual(this.A01, highlightsAttachmentContent.A01) || !C65054Vlt.areEqual(this.A03, highlightsAttachmentContent.A03) || !C65054Vlt.areEqual(this.A08, highlightsAttachmentContent.A08) || !C65054Vlt.areEqual(this.A0I, highlightsAttachmentContent.A0I) || !C65054Vlt.areEqual(this.A0H, highlightsAttachmentContent.A0H) || !C65054Vlt.areEqual(this.A0F, highlightsAttachmentContent.A0F) || !C65054Vlt.areEqual(this.A07, highlightsAttachmentContent.A07) || !C65054Vlt.areEqual(this.A0G, highlightsAttachmentContent.A0G) || !C65054Vlt.areEqual(this.A05, highlightsAttachmentContent.A05) || !C65054Vlt.areEqual(this.A02, highlightsAttachmentContent.A02) || !C65054Vlt.areEqual(this.A0A, highlightsAttachmentContent.A0A) || !C65054Vlt.areEqual(this.A09, highlightsAttachmentContent.A09) || !C65054Vlt.areEqual(this.A00, highlightsAttachmentContent.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A06(this.A0F, (((((((((((((((((AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A0B)) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0D);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A03);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0G);
        AbstractC213819z.A0t(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        Integer num = this.A00;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0j(parcel, num, 1);
        }
    }
}
