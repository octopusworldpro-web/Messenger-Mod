package com.meta.metaai.imagine.unifiedintent;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47519NoM;
import X.EnumC47603Npi;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.model.ImagineSource;

/* loaded from: classes10.dex */
public final class UnifiedIntentParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(39);
    public EnumC47603Npi A00;
    public EditCanvasMediaParams A01;
    public ImagineSource A02;
    public EnumC47519NoM A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UnifiedIntentParams) {
                UnifiedIntentParams unifiedIntentParams = (UnifiedIntentParams) obj;
                if (this.A02 != unifiedIntentParams.A02 || !C65054Vlt.areEqual(this.A0C, unifiedIntentParams.A0C) || !C65054Vlt.areEqual(this.A05, unifiedIntentParams.A05) || !C65054Vlt.areEqual(this.A01, unifiedIntentParams.A01) || this.A0D != unifiedIntentParams.A0D || !C65054Vlt.areEqual(this.A0A, unifiedIntentParams.A0A) || !C65054Vlt.areEqual(this.A09, unifiedIntentParams.A09) || !C65054Vlt.areEqual(this.A08, unifiedIntentParams.A08) || this.A03 != unifiedIntentParams.A03 || this.A00 != unifiedIntentParams.A00 || !C65054Vlt.areEqual(this.A04, unifiedIntentParams.A04) || !C65054Vlt.areEqual(this.A0B, unifiedIntentParams.A0B) || !C65054Vlt.areEqual(this.A07, unifiedIntentParams.A07) || !C65054Vlt.areEqual(this.A06, unifiedIntentParams.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A00, (((((((AbstractC52542mD.A03(this.A0D, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A0C, AbstractC213519w.A04(this.A02))))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        ImagineSource imagineSource = this.A02;
        String str = this.A0C;
        String str2 = this.A05;
        EditCanvasMediaParams editCanvasMediaParams = this.A01;
        boolean z = this.A0D;
        String str3 = this.A0A;
        String str4 = this.A09;
        String str5 = this.A08;
        EnumC47519NoM enumC47519NoM = this.A03;
        EnumC47603Npi enumC47603Npi = this.A00;
        Integer num = this.A04;
        String str6 = this.A0B;
        String str7 = this.A07;
        String str8 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSource, "UnifiedIntentParams(source=");
        AbstractC45137MnG.A0s(", surfaceSessionId=", str, str2, A0v);
        A0v.append(", editCanvasMediaParams=");
        A0v.append(editCanvasMediaParams);
        AbstractC45137MnG.A0w(str3, str4, A0v, z);
        A0v.append(", postId=");
        A0v.append(str5);
        A0v.append(", initialDisplayMode=");
        A0v.append(enumC47519NoM);
        A0v.append(", darkModeConfig=");
        A0v.append(enumC47603Npi);
        A0v.append(", headerStringRes=");
        A0v.append(num);
        A0v.append(", sourceStringOverride=");
        A0v.append(str6);
        A0v.append(", photoId=");
        A0v.append(str7);
        return C5NC.A0e(", initialEffectEntId=", str8, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        parcel.writeString(this.A08);
        C5NC.A0t(parcel, this.A03);
        AbstractC213619x.A0t(parcel, this.A00);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
    }
}
