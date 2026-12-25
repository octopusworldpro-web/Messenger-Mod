package com.facebook.messaging.highlightstab.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C100406iQ6;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class HighlightsReplyMessageContent implements Parcelable {
    public long A00;
    public long A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Long A05;
    public Long A06;
    public Long A07;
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
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public boolean A0Q;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98343hf8(86);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100406iQ6.A00;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsReplyMessageContent) {
                HighlightsReplyMessageContent highlightsReplyMessageContent = (HighlightsReplyMessageContent) obj;
                if (!C65054Vlt.areEqual(this.A0M, highlightsReplyMessageContent.A0M) || !C65054Vlt.areEqual(this.A0P, highlightsReplyMessageContent.A0P) || this.A01 != highlightsReplyMessageContent.A01 || !C65054Vlt.areEqual(this.A0C, highlightsReplyMessageContent.A0C) || !C65054Vlt.areEqual(this.A0L, highlightsReplyMessageContent.A0L) || this.A00 != highlightsReplyMessageContent.A00 || !C65054Vlt.areEqual(this.A0N, highlightsReplyMessageContent.A0N) || !C65054Vlt.areEqual(this.A0O, highlightsReplyMessageContent.A0O) || this.A0Q != highlightsReplyMessageContent.A0Q || !C65054Vlt.areEqual(this.A0D, highlightsReplyMessageContent.A0D) || !C65054Vlt.areEqual(this.A0E, highlightsReplyMessageContent.A0E) || !C65054Vlt.areEqual(this.A0I, highlightsReplyMessageContent.A0I) || !C65054Vlt.areEqual(this.A0F, highlightsReplyMessageContent.A0F) || !C65054Vlt.areEqual(this.A04, highlightsReplyMessageContent.A04) || !C65054Vlt.areEqual(this.A03, highlightsReplyMessageContent.A03) || !C65054Vlt.areEqual(this.A0J, highlightsReplyMessageContent.A0J) || !C65054Vlt.areEqual(this.A07, highlightsReplyMessageContent.A07) || !C65054Vlt.areEqual(this.A0K, highlightsReplyMessageContent.A0K) || !C65054Vlt.areEqual(this.A0G, highlightsReplyMessageContent.A0G) || !C65054Vlt.areEqual(this.A0H, highlightsReplyMessageContent.A0H) || !C65054Vlt.areEqual(this.A06, highlightsReplyMessageContent.A06) || !C65054Vlt.areEqual(this.A08, highlightsReplyMessageContent.A08) || !C65054Vlt.areEqual(this.A02, highlightsReplyMessageContent.A02) || !C65054Vlt.areEqual(this.A05, highlightsReplyMessageContent.A05) || !C65054Vlt.areEqual(this.A0B, highlightsReplyMessageContent.A0B) || !C65054Vlt.areEqual(this.A0A, highlightsReplyMessageContent.A0A) || !C65054Vlt.areEqual(this.A09, highlightsReplyMessageContent.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((AbstractC52542mD.A03(this.A0Q, (((AnonymousClass002.A02(this.A00, (((AnonymousClass002.A02(this.A01, ((AbstractC213719y.A05(this.A0M) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A09);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0M);
        parcel.writeString(this.A0P);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0L);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0O);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0F);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A03);
        parcel.writeString(this.A0J);
        AbstractC213819z.A0t(parcel, this.A07);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        AbstractC213819z.A0t(parcel, this.A06);
        parcel.writeString(this.A08);
        AbstractC213819z.A0s(parcel, this.A02);
        AbstractC213819z.A0t(parcel, this.A05);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
    }
}
