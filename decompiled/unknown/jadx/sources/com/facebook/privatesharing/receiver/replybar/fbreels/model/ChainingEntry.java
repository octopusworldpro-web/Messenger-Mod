package com.facebook.privatesharing.receiver.replybar.fbreels.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C4NB;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class ChainingEntry implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(34);
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public ChainingEntry(Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        AbstractC213819z.A1G(str, str2, str3, str4);
        C65054Vlt.A0x(str5);
        this.A06 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = str5;
        this.A00 = l;
        this.A02 = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChainingEntry) {
                ChainingEntry chainingEntry = (ChainingEntry) obj;
                if (!this.A06.equals(chainingEntry.A06) || !this.A01.equals(chainingEntry.A01) || !this.A03.equals(chainingEntry.A03) || !this.A04.equals(chainingEntry.A04) || !this.A05.equals(chainingEntry.A05) || !C65054Vlt.areEqual(this.A00, chainingEntry.A00) || !C65054Vlt.areEqual(this.A02, chainingEntry.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A06))))) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A01;
        String str3 = this.A03;
        String str4 = this.A04;
        String str5 = this.A05;
        Long l = this.A00;
        String str6 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ChainingEntry(videoId=", str);
        A0y.append(C5N8.A00(1));
        A0y.append(str2);
        A0y.append(C5N8.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
        A0y.append(str3);
        A0y.append(", senderName=");
        A0y.append(str4);
        A0y.append(", senderProfileUrl=");
        A0y.append(str5);
        A0y.append(AbstractC23092Baa.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
        A0y.append(l);
        return C5NC.A0e(", senderFirstName=", str6, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeString(this.A02);
    }
}
