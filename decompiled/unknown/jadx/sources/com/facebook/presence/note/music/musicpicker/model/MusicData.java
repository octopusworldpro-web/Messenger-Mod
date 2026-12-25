package com.facebook.presence.note.music.musicpicker.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C98342hf7;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable(with = MusicDataSerializer.class)
/* loaded from: classes16.dex */
public final class MusicData implements Parcelable {
    public final long A00;
    public final long A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(10);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return MusicDataSerializer.A00;
        }
    }

    public MusicData(Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, long j, long j2, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1I(str, str2, str3);
        C65054Vlt.A0y(str5);
        C65054Vlt.A0u(str6);
        this.A01 = j;
        this.A0C = str;
        this.A0B = str2;
        this.A09 = str3;
        this.A08 = str4;
        this.A0A = str5;
        this.A02 = l;
        this.A03 = l2;
        this.A04 = l3;
        this.A00 = j2;
        this.A07 = str6;
        this.A0F = z;
        this.A0E = z2;
        this.A05 = str7;
        this.A0G = z3;
        this.A06 = str8;
        this.A0D = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof MusicData)) {
                return false;
            }
            MusicData musicData = (MusicData) obj;
            if (this.A01 != musicData.A01 || !this.A0C.equals(musicData.A0C) || !this.A0B.equals(musicData.A0B) || !this.A09.equals(musicData.A09) || !C65054Vlt.areEqual(this.A08, musicData.A08) || !this.A0A.equals(musicData.A0A) || !C65054Vlt.areEqual(this.A02, musicData.A02) || !C65054Vlt.areEqual(this.A03, musicData.A03) || !C65054Vlt.areEqual(this.A04, musicData.A04) || this.A00 != musicData.A00 || this.A0F != musicData.A0F || this.A0E != musicData.A0E || !C65054Vlt.areEqual(this.A05, musicData.A05) || this.A0G != musicData.A0G || !C65054Vlt.areEqual(this.A06, musicData.A06) || !C65054Vlt.areEqual(this.A0D, musicData.A0D)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0G, (AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A06(this.A07, AnonymousClass002.A02(this.A00, (((((AnonymousClass002.A06(this.A0A, (AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0C, AnonymousClass002.A01(this.A01)))) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31)))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A0D);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A09);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0t(parcel, this.A02);
        AbstractC213819z.A0t(parcel, this.A03);
        AbstractC213819z.A0t(parcel, this.A04);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeString(this.A06);
        parcel.writeStringList(this.A0D);
    }
}
