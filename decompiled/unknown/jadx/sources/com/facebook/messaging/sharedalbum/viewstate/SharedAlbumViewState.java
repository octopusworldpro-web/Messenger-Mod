package com.facebook.messaging.sharedalbum.viewstate;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class SharedAlbumViewState implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(59);
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final String A05;
    public final List A06;

    @NeverInline
    public SharedAlbumViewState(String str, List list, int i, long j, long j2, long j3, long j4) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(list);
        this.A05 = str;
        this.A02 = j;
        this.A04 = j2;
        this.A01 = j3;
        this.A03 = j4;
        this.A06 = list;
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SharedAlbumViewState) {
                SharedAlbumViewState sharedAlbumViewState = (SharedAlbumViewState) obj;
                if (!this.A05.equals(sharedAlbumViewState.A05) || this.A02 != sharedAlbumViewState.A02 || this.A04 != sharedAlbumViewState.A04 || this.A01 != sharedAlbumViewState.A01 || this.A03 != sharedAlbumViewState.A03 || !this.A06.equals(sharedAlbumViewState.A06) || this.A00 != sharedAlbumViewState.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A06, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A02, AbstractC213519w.A06(this.A05)))))) + this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A04);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A03);
        Iterator A15 = C5NB.A15(parcel, this.A06);
        while (A15.hasNext()) {
            parcel.writeParcelable((Parcelable) A15.next(), i);
        }
        parcel.writeInt(this.A00);
    }
}
