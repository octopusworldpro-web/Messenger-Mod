package com.facebook.messaging.media.download.params;

import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import X.RLf;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.file.FileLocationScopeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SaveMediaParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(8);
    public Uri A00;
    public FileLocationScopeParcelable A01 = null;
    public Integer A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public SaveMediaParams(Uri uri, Integer num, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.A02 = num;
        this.A00 = uri;
        this.A05 = z;
        this.A07 = z3;
        this.A04 = str2;
        this.A03 = str;
        this.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final SaveMediaParams A00(Bundle bundle) {
        return (SaveMediaParams) (Build.VERSION.SDK_INT >= 33 ? bundle.getParcelable("savePhotoParams", SaveMediaParams.class) : bundle.getParcelable("savePhotoParams"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SaveMediaParams) {
                SaveMediaParams saveMediaParams = (SaveMediaParams) obj;
                if (this.A02 != saveMediaParams.A02 || !C65054Vlt.areEqual(this.A00, saveMediaParams.A00) || !C65054Vlt.areEqual(this.A01, saveMediaParams.A01) || this.A05 != saveMediaParams.A05 || this.A07 != saveMediaParams.A07 || !C65054Vlt.areEqual(this.A04, saveMediaParams.A04) || !C65054Vlt.areEqual(this.A03, saveMediaParams.A03) || this.A06 != saveMediaParams.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return AbstractC52542mD.A02(this.A06, (((AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, (((((num == null ? 0 : AbstractC27625Dw5.A07(num, RLf.A01(num))) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Integer num = this.A02;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(RLf.A01(num));
        }
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
