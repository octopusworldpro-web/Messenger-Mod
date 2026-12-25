package com.facebook.xapp.messaging.composer.send.metadata;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51772PlO;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class PSIQueryDataMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(11);
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PSIQueryDataMetadata) {
                PSIQueryDataMetadata pSIQueryDataMetadata = (PSIQueryDataMetadata) obj;
                if (!C65054Vlt.areEqual(this.A05, pSIQueryDataMetadata.A05) || !C65054Vlt.areEqual(this.A01, pSIQueryDataMetadata.A01) || !C65054Vlt.areEqual(this.A03, pSIQueryDataMetadata.A03) || !C65054Vlt.areEqual(this.A00, pSIQueryDataMetadata.A00) || !C65054Vlt.areEqual(this.A02, pSIQueryDataMetadata.A02) || !C65054Vlt.areEqual(this.A04, pSIQueryDataMetadata.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A04(this.A05) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        List list = this.A05;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A15 = C5NB.A15(parcel, list);
            while (A15.hasNext()) {
                AbstractC51772PlO.A0w(parcel, A15, i);
            }
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        AbstractC213819z.A0t(parcel, this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
    }
}
