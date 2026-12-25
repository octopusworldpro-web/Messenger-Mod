package com.facebook.stickers.model;

import X.AnonymousClass001;
import X.C51940PoO;
import X.C65054Vlt;
import X.C92368fay;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class StickerPack implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(58);
    public int A00;
    public long A01;
    public Uri A02;
    public Uri A03;
    public Uri A04;
    public Uri A05;
    public StickerCapabilities A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public StickerPack(Uri uri, Uri uri2, Uri uri3, Uri uri4, StickerCapabilities stickerCapabilities, String str, String str2, String str3, String str4, List list, List list2, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0B = str3;
        this.A0C = str4;
        this.A09 = str;
        this.A0A = str2;
        this.A05 = uri4;
        this.A04 = uri3;
        this.A02 = uri;
        this.A03 = uri2;
        this.A00 = i;
        this.A01 = j;
        this.A0E = z2;
        this.A0F = z3;
        this.A0G = z4;
        this.A0H = z5;
        this.A0J = z7;
        this.A0D = z;
        this.A0K = z8;
        this.A0I = z6;
        this.A07 = ImmutableList.copyOf((Collection) (list == null ? C92368fay.A00 : list));
        this.A08 = ImmutableList.copyOf((Collection) (list2 == null ? C92368fay.A00 : list2));
        if (stickerCapabilities == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = stickerCapabilities;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        Uri uri = this.A05;
        parcel.writeString(uri != null ? uri.toString() : null);
        Uri uri2 = this.A04;
        parcel.writeString(uri2 != null ? uri2.toString() : null);
        Uri uri3 = this.A02;
        parcel.writeString(uri3 != null ? uri3.toString() : null);
        Uri uri4 = this.A03;
        parcel.writeString(uri4 != null ? uri4.toString() : null);
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeStringList(this.A07);
        parcel.writeStringList(this.A08);
        parcel.writeParcelable(this.A06, i);
    }
}
