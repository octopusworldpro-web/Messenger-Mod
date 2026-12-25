package com.facebook.messaging.media.download.params;

import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import X.RLf;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class DownloadPhotosParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(5);
    public final ImmutableList A00;
    public final Integer A01;
    public final boolean A02;
    public final boolean A03;

    public DownloadPhotosParams(ImmutableList immutableList, Integer num, boolean z, boolean z2) {
        this.A00 = immutableList;
        this.A01 = num;
        this.A03 = z;
        this.A02 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DownloadPhotosParams) {
                DownloadPhotosParams downloadPhotosParams = (DownloadPhotosParams) obj;
                if (!C65054Vlt.areEqual(this.A00, downloadPhotosParams.A00) || this.A01 != downloadPhotosParams.A01 || this.A03 != downloadPhotosParams.A03 || this.A02 != downloadPhotosParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        Integer num = this.A01;
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AbstractC45136MnF.A08(num, RLf.A01(num), A04)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A00);
        parcel.writeString(RLf.A01(this.A01));
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
