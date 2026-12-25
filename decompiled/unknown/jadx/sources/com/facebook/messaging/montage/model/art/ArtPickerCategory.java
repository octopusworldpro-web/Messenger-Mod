package com.facebook.messaging.montage.model.art;

import X.C100354yN;
import X.C1226665u;
import X.C3I9;
import X.C81962cUz;
import X.C82998co7;
import X.EnumC21305AdH;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class ArtPickerCategory implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(39);
    public final EnumC21305AdH A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public ArtPickerCategory(EnumC21305AdH enumC21305AdH, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this.A02 = str;
        this.A04 = str2;
        this.A00 = enumC21305AdH;
        this.A01 = str3;
        this.A03 = str4;
        this.A05 = z;
        this.A06 = z2;
    }

    public static ArtPickerCategory A00(C82998co7 c82998co7) {
        C3I9 c3i9;
        String A0V = c82998co7.A0V();
        if (A0V == null) {
            A0V = "";
        }
        String cachedNullableString = c82998co7.getCachedNullableString(-1308851074);
        if (cachedNullableString == null) {
            cachedNullableString = "";
        }
        EnumC21305AdH A00 = EnumC21305AdH.A00(c82998co7.getCachedNullableString(2064980278));
        C1226665u A0a = c82998co7.A0a();
        if (A0a == null || (c3i9 = (C3I9) A0a.A0I(C1226665u.class, 1494711466)) == null) {
            return new ArtPickerCategory(A00, A0V, cachedNullableString, "", "", false, true);
        }
        String A0Z = c3i9.A0Z();
        if (A0Z == null) {
            A0Z = "";
        }
        String cachedNullableString2 = A0a.getCachedNullableString(1974038984);
        if (cachedNullableString2 == null) {
            cachedNullableString2 = "";
        }
        return new ArtPickerCategory(A00, A0V, cachedNullableString, A0Z, cachedNullableString2, c3i9.getBooleanValue(-1575811850), true);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        C100354yN.A0B(parcel, this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
