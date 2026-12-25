package com.facebook.messaging.inboxfolders.model;

import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class FoldersEmptyStateDecorImage implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(17);
    public final int A00;
    public final int A01;

    public FoldersEmptyStateDecorImage(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FoldersEmptyStateDecorImage) {
                FoldersEmptyStateDecorImage foldersEmptyStateDecorImage = (FoldersEmptyStateDecorImage) obj;
                if (this.A00 != foldersEmptyStateDecorImage.A00 || this.A01 != foldersEmptyStateDecorImage.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
