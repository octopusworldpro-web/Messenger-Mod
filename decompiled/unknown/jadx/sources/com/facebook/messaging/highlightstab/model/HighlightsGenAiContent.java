package com.facebook.messaging.highlightstab.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C100402iQ2;
import X.C65054Vlt;
import X.C98343hf8;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class HighlightsGenAiContent implements Parcelable {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98343hf8(82);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100402iQ2.A00;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsGenAiContent) {
                HighlightsGenAiContent highlightsGenAiContent = (HighlightsGenAiContent) obj;
                if (!C65054Vlt.areEqual(this.A03, highlightsGenAiContent.A03) || !C65054Vlt.areEqual(this.A02, highlightsGenAiContent.A02) || this.A00 != highlightsGenAiContent.A00 || !C65054Vlt.areEqual(this.A04, highlightsGenAiContent.A04) || this.A01 != highlightsGenAiContent.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A04, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A01);
    }
}
