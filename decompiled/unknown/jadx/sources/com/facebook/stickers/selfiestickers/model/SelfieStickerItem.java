package com.facebook.stickers.selfiestickers.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23099Bah;
import X.AbstractC65056Vlv;
import X.C24088Bu2;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes6.dex */
public final class SelfieStickerItem implements Parcelable {
    public static volatile Uri A03;
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(36);
    public final Uri A00;
    public final String A01;
    public final Set A02;

    public SelfieStickerItem(Uri uri, String str, Set set) {
        this.A02 = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A00 = uri;
    }

    private final Uri A00() {
        Uri uri;
        if (this.A02.contains("previewImageUri")) {
            uri = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        Uri uri2 = Uri.EMPTY;
                        C65054Vlt.A0s(uri2);
                        A03 = uri2;
                    }
                }
            }
            uri = A03;
        }
        C65054Vlt.A16(uri);
        return uri;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SelfieStickerItem) {
                SelfieStickerItem selfieStickerItem = (SelfieStickerItem) obj;
                if (!this.A01.equals(selfieStickerItem.A01) || !A00().equals(selfieStickerItem.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        Uri uri = this.A00;
        if (uri == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, uri, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
