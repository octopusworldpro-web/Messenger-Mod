package com.facebook.xapp.messaging.aibot.imagine;

import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C1A0;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class EditWithAiE2eeAttachment implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(95);
    public final int A00;
    public final long A01;
    public final Long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public EditWithAiE2eeAttachment(Long l, String str, String str2, String str3, String str4, String str5, int i, long j) {
        AbstractC23096Bae.A1T(str2, str3, str4);
        C65054Vlt.A10(str5);
        this.A03 = str;
        this.A02 = l;
        this.A00 = i;
        this.A04 = str2;
        this.A05 = str3;
        this.A06 = str4;
        this.A01 = j;
        this.A07 = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditWithAiE2eeAttachment) {
                EditWithAiE2eeAttachment editWithAiE2eeAttachment = (EditWithAiE2eeAttachment) obj;
                if (!C65054Vlt.areEqual(this.A03, editWithAiE2eeAttachment.A03) || !C65054Vlt.areEqual(this.A02, editWithAiE2eeAttachment.A02) || this.A00 != editWithAiE2eeAttachment.A00 || !this.A04.equals(editWithAiE2eeAttachment.A04) || !this.A05.equals(editWithAiE2eeAttachment.A05) || !this.A06.equals(editWithAiE2eeAttachment.A06) || this.A01 != editWithAiE2eeAttachment.A01 || !this.A07.equals(editWithAiE2eeAttachment.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A07, AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, ((((AbstractC213719y.A05(this.A03) * 31) + C1A0.A02(this.A02)) * 31) + this.A00) * 31)))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        Long l = this.A02;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A07);
    }
}
