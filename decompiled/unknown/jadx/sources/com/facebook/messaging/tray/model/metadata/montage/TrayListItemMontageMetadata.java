package com.facebook.messaging.tray.model.metadata.montage;

import X.AbstractC213819z;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.MontageBucketPreview;

/* loaded from: classes2.dex */
public final class TrayListItemMontageMetadata implements Parcelable {
    public final MontageBucketPreview A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(12);
    public static final C2Ri A01 = new C2Ri(TrayListItemMontageMetadata.class, null);

    public TrayListItemMontageMetadata(MontageBucketPreview montageBucketPreview) {
        C65054Vlt.A17(montageBucketPreview, 0);
        this.A00 = montageBucketPreview;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemMontageMetadata) && this.A00.equals(((TrayListItemMontageMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrayListItemMontageMetadata(montageThreadInfo=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
