package com.facebook.messaging.sharedalbum.viewstate;

import X.AbstractC213519w;
import X.AbstractC27625Dw5;
import X.C5NB;
import X.C65054Vlt;
import X.R27;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SharedAlbumsViewState implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(60);
    public final Integer A00;
    public final List A01;

    @NeverInline
    public SharedAlbumsViewState(Integer num, List list) {
        C65054Vlt.A13(num);
        this.A00 = num;
        this.A01 = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SharedAlbumsViewState) {
                SharedAlbumsViewState sharedAlbumsViewState = (SharedAlbumsViewState) obj;
                if (this.A00 != sharedAlbumsViewState.A00 || !this.A01.equals(sharedAlbumsViewState.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A07(num, R27.A00(num)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(R27.A00(this.A00));
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            ((SharedAlbumViewState) A15.next()).writeToParcel(parcel, i);
        }
    }
}
