package com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C51940PoO;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC64303VYy;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MessengerExternalMediaResource implements Parcelable, InterfaceC64303VYy {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(67);
    public long A00;
    public long A01;
    public Uri A02;
    public MediaResource A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;

    public MessengerExternalMediaResource(Uri uri, MediaResource mediaResource, ImmutableList immutableList, String str, String str2, String str3, long j, long j2) {
        this.A00 = j;
        AbstractC168868aK.A06(str, "appId");
        this.A05 = str;
        this.A06 = str2;
        this.A01 = j2;
        AbstractC168868aK.A06(immutableList, "mediaItems");
        this.A04 = immutableList;
        AbstractC168868aK.A06(str3, "resultId");
        this.A07 = str3;
        this.A03 = mediaResource;
        this.A02 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerExternalMediaResource) {
                MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) obj;
                if (this.A00 != messengerExternalMediaResource.A00 || !C65054Vlt.areEqual(this.A05, messengerExternalMediaResource.A05) || !C65054Vlt.areEqual(this.A06, messengerExternalMediaResource.A06) || this.A01 != messengerExternalMediaResource.A01 || !C65054Vlt.areEqual(this.A04, messengerExternalMediaResource.A04) || !C65054Vlt.areEqual(this.A07, messengerExternalMediaResource.A07) || !C65054Vlt.areEqual(this.A03, messengerExternalMediaResource.A03) || !C65054Vlt.areEqual(this.A02, messengerExternalMediaResource.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC213619x.A02(this.A00) + 31)), this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeLong(this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J.hasNext()) {
            C5N9.A0a(A0J).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A07);
        MediaResource mediaResource = this.A03;
        if (mediaResource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaResource.writeToParcel(parcel, i);
        }
        Uri uri = this.A02;
        if (uri == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(uri, i);
        }
    }
}
