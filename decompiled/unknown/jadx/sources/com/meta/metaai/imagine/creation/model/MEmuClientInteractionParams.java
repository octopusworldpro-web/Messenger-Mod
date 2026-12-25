package com.meta.metaai.imagine.creation.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47757NsJ;
import X.EnumC47787Nsn;
import X.EnumC85214Nc;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MEmuClientInteractionParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(7);
    public EnumC47757NsJ A01 = null;
    public EnumC47787Nsn A02 = null;
    public EnumC85214Nc A00 = null;
    public String A03 = null;

    public MEmuClientInteractionParams() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MEmuClientInteractionParams) {
                MEmuClientInteractionParams mEmuClientInteractionParams = (MEmuClientInteractionParams) obj;
                if (this.A01 != mEmuClientInteractionParams.A01 || this.A02 != mEmuClientInteractionParams.A02 || this.A00 != mEmuClientInteractionParams.A00 || !C65054Vlt.areEqual(this.A03, mEmuClientInteractionParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        EnumC47757NsJ enumC47757NsJ = this.A01;
        EnumC47787Nsn enumC47787Nsn = this.A02;
        EnumC85214Nc enumC85214Nc = this.A00;
        String str = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47757NsJ, "MEmuClientInteractionParams(memuClientInteractionEntrypoint=");
        A0v.append(", threadType=");
        A0v.append(enumC47787Nsn);
        A0v.append(", lsThreadType=");
        A0v.append(enumC85214Nc);
        return C5NC.A0e(", threadId=", str, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        C5NC.A0t(parcel, this.A01);
        C5NC.A0t(parcel, this.A02);
        C5NC.A0t(parcel, this.A00);
        parcel.writeString(this.A03);
    }
}
