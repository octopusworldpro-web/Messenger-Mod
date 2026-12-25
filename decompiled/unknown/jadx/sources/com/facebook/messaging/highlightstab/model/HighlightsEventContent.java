package com.facebook.messaging.highlightstab.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C100400iQ0;
import X.C1A0;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class HighlightsEventContent implements Parcelable {
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98343hf8(80);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100400iQ0.A00;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsEventContent) {
                HighlightsEventContent highlightsEventContent = (HighlightsEventContent) obj;
                if (!C65054Vlt.areEqual(this.A04, highlightsEventContent.A04) || !C65054Vlt.areEqual(this.A05, highlightsEventContent.A05) || this.A00 != highlightsEventContent.A00 || this.A01 != highlightsEventContent.A01 || !C65054Vlt.areEqual(this.A06, highlightsEventContent.A06) || !C65054Vlt.areEqual(this.A02, highlightsEventContent.A02) || !C65054Vlt.areEqual(this.A03, highlightsEventContent.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (((AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)))) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A02)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A06);
        Long l = this.A02;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.A03);
    }
}
