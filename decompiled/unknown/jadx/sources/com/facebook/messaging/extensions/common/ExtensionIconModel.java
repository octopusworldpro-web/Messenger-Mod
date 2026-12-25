package com.facebook.messaging.extensions.common;

import X.C24088Bu2;
import X.C65054Vlt;
import X.EnumC34541qG;
import X.EnumC87784a7;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class ExtensionIconModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(16);
    public final int A00;
    public final EnumC34541qG A01;
    public final EnumC87784a7 A02;

    @NeverInline
    public ExtensionIconModel(EnumC34541qG enumC34541qG, EnumC87784a7 enumC87784a7, int i) {
        this.A02 = enumC87784a7;
        this.A01 = enumC34541qG;
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ExtensionIconModel) {
                ExtensionIconModel extensionIconModel = (ExtensionIconModel) obj;
                if (this.A02 != extensionIconModel.A02 || this.A01 != extensionIconModel.A01 || this.A00 != extensionIconModel.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC87784a7 enumC87784a7 = this.A02;
        return (((((enumC87784a7 != null ? enumC87784a7.ordinal() : -1) + 31) * 31) + this.A01.ordinal()) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        EnumC87784a7 enumC87784a7 = this.A02;
        if (enumC87784a7 != null) {
            parcel.writeInt(1);
            i2 = enumC87784a7.ordinal();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A01.ordinal());
        parcel.writeInt(this.A00);
    }
}
