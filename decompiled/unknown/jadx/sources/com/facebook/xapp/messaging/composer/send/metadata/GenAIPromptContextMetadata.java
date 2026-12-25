package com.facebook.xapp.messaging.composer.send.metadata;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes5.dex */
public final class GenAIPromptContextMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(8);
    public final Boolean A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;
    public final List A0B;

    public GenAIPromptContextMetadata(Boolean bool, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, List list2) {
        this.A06 = str;
        this.A01 = num;
        this.A03 = str2;
        this.A02 = str3;
        this.A04 = str4;
        this.A07 = str5;
        this.A05 = str6;
        this.A08 = str7;
        this.A09 = str8;
        this.A0B = list;
        this.A0A = list2;
        this.A00 = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GenAIPromptContextMetadata) {
                GenAIPromptContextMetadata genAIPromptContextMetadata = (GenAIPromptContextMetadata) obj;
                if (!C65054Vlt.areEqual(this.A06, genAIPromptContextMetadata.A06) || !C65054Vlt.areEqual(this.A01, genAIPromptContextMetadata.A01) || !C65054Vlt.areEqual(this.A03, genAIPromptContextMetadata.A03) || !C65054Vlt.areEqual(this.A02, genAIPromptContextMetadata.A02) || !C65054Vlt.areEqual(this.A04, genAIPromptContextMetadata.A04) || !C65054Vlt.areEqual(this.A07, genAIPromptContextMetadata.A07) || !C65054Vlt.areEqual(this.A05, genAIPromptContextMetadata.A05) || !C65054Vlt.areEqual(this.A08, genAIPromptContextMetadata.A08) || !C65054Vlt.areEqual(this.A09, genAIPromptContextMetadata.A09) || !C65054Vlt.areEqual(this.A0B, genAIPromptContextMetadata.A0B) || !C65054Vlt.areEqual(this.A0A, genAIPromptContextMetadata.A0A) || !C65054Vlt.areEqual(this.A00, genAIPromptContextMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((AbstractC213719y.A05(this.A06) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        AbstractC213819z.A0s(parcel, this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeStringList(this.A0B);
        parcel.writeStringList(this.A0A);
        Boolean bool = this.A00;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
