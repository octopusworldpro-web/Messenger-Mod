package com.meta.metaai.imagine.edit.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47603Npi;
import X.EnumC85214Nc;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* loaded from: classes10.dex */
public final class ImagineEditCanvasParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(11);
    public final EnumC85214Nc A00;
    public final EnumC47603Npi A01;
    public final EditCanvasMediaParams A02;
    public final ImagineSource A03;
    public final MetaAILoggingParams A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    public ImagineEditCanvasParams(EnumC85214Nc enumC85214Nc, EnumC47603Npi enumC47603Npi, EditCanvasMediaParams editCanvasMediaParams, ImagineSource imagineSource, MetaAILoggingParams metaAILoggingParams, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        AbstractC213719y.A1F(imagineSource, str2, str3);
        C65054Vlt.A0z(metaAILoggingParams);
        C65054Vlt.A10(editCanvasMediaParams);
        C65054Vlt.A17(enumC47603Npi, 18);
        this.A03 = imagineSource;
        this.A0E = str;
        this.A06 = str2;
        this.A0F = str3;
        this.A05 = str4;
        this.A00 = enumC85214Nc;
        this.A04 = metaAILoggingParams;
        this.A02 = editCanvasMediaParams;
        this.A0G = str5;
        this.A0O = z;
        this.A0P = z2;
        this.A0K = z3;
        this.A0I = z4;
        this.A07 = str6;
        this.A0N = z5;
        this.A0A = str7;
        this.A0Q = z6;
        this.A0J = z7;
        this.A01 = enumC47603Npi;
        this.A0M = z8;
        this.A0H = z9;
        this.A09 = str8;
        this.A08 = str9;
        this.A0L = z10;
        this.A0C = str10;
        this.A0B = str11;
        this.A0D = str12;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineEditCanvasParams) {
                ImagineEditCanvasParams imagineEditCanvasParams = (ImagineEditCanvasParams) obj;
                if (this.A03 != imagineEditCanvasParams.A03 || !C65054Vlt.areEqual(this.A0E, imagineEditCanvasParams.A0E) || !this.A06.equals(imagineEditCanvasParams.A06) || !this.A0F.equals(imagineEditCanvasParams.A0F) || !C65054Vlt.areEqual(this.A05, imagineEditCanvasParams.A05) || this.A00 != imagineEditCanvasParams.A00 || !this.A04.equals(imagineEditCanvasParams.A04) || !this.A02.equals(imagineEditCanvasParams.A02) || !C65054Vlt.areEqual(this.A0G, imagineEditCanvasParams.A0G) || this.A0O != imagineEditCanvasParams.A0O || this.A0P != imagineEditCanvasParams.A0P || this.A0K != imagineEditCanvasParams.A0K || this.A0I != imagineEditCanvasParams.A0I || !C65054Vlt.areEqual(this.A07, imagineEditCanvasParams.A07) || this.A0N != imagineEditCanvasParams.A0N || !C65054Vlt.areEqual(this.A0A, imagineEditCanvasParams.A0A) || this.A0Q != imagineEditCanvasParams.A0Q || this.A0J != imagineEditCanvasParams.A0J || this.A01 != imagineEditCanvasParams.A01 || this.A0M != imagineEditCanvasParams.A0M || this.A0H != imagineEditCanvasParams.A0H || !C65054Vlt.areEqual(this.A09, imagineEditCanvasParams.A09) || !C65054Vlt.areEqual(this.A08, imagineEditCanvasParams.A08) || this.A0L != imagineEditCanvasParams.A0L || !C65054Vlt.areEqual(this.A0C, imagineEditCanvasParams.A0C) || !C65054Vlt.areEqual(this.A0B, imagineEditCanvasParams.A0B) || !C65054Vlt.areEqual(this.A0D, imagineEditCanvasParams.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0L, (((AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0M, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0Q, (AbstractC52542mD.A03(this.A0N, (AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0O, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, (((AnonymousClass002.A06(this.A0F, AnonymousClass002.A06(this.A06, (AbstractC213519w.A04(this.A03) + AbstractC213719y.A05(this.A0E)) * 31)) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + AbstractC213719y.A05(this.A0G)) * 31)))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0A)) * 31))))) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C5N9.A07(this.A0D);
    }

    public String toString() {
        ImagineSource imagineSource = this.A03;
        String str = this.A0E;
        String str2 = this.A06;
        String str3 = this.A0F;
        String str4 = this.A05;
        EnumC85214Nc enumC85214Nc = this.A00;
        MetaAILoggingParams metaAILoggingParams = this.A04;
        EditCanvasMediaParams editCanvasMediaParams = this.A02;
        String str5 = this.A0G;
        boolean z = this.A0O;
        boolean z2 = this.A0P;
        boolean z3 = this.A0K;
        boolean z4 = this.A0I;
        String str6 = this.A07;
        boolean z5 = this.A0N;
        String str7 = this.A0A;
        boolean z6 = this.A0Q;
        boolean z7 = this.A0J;
        EnumC47603Npi enumC47603Npi = this.A01;
        boolean z8 = this.A0M;
        boolean z9 = this.A0H;
        String str8 = this.A09;
        String str9 = this.A08;
        boolean z10 = this.A0L;
        String str10 = this.A0C;
        String str11 = this.A0B;
        String str12 = this.A0D;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSource, "ImagineEditCanvasParams(source=");
        AbstractC45137MnG.A0s(", sourceStringOverride=", str, str2, A0v);
        AbstractC45137MnG.A0u(str3, str4, A0v);
        AbstractC45137MnG.A0l(enumC85214Nc, metaAILoggingParams, ", lsThreadType=", A0v);
        A0v.append(", editCanvasMediaParams=");
        A0v.append(editCanvasMediaParams);
        AbstractC45136MnF.A1L(A0v, str5);
        AbstractC45137MnG.A0y(A0v, z, z2);
        A0v.append(", isLaunchedFromCanvasFlow=");
        A0v.append(z3);
        AbstractC45137MnG.A0v(", isAnimateEnabled=", str6, A0v, z4);
        A0v.append(", launchWithinContainer=");
        A0v.append(z5);
        A0v.append(", promptId=");
        A0v.append(str7);
        A0v.append(", shouldEditInPlace=");
        A0v.append(z6);
        A0v.append(", isImageToVideoExperience=");
        A0v.append(z7);
        A0v.append(", darkModeConfig=");
        A0v.append(enumC47603Npi);
        A0v.append(", keepBottomSheetOpenOnSuccess=");
        A0v.append(z8);
        A0v.append(", disableContainerTransition=");
        A0v.append(z9);
        A0v.append(", postId=");
        A0v.append(str8);
        A0v.append(", photoId=");
        A0v.append(str9);
        AbstractC45137MnG.A0w(str10, str11, A0v, z10);
        return C5NC.A0e(", socialAICreationSubEntrypoint=", str12, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A05);
        EnumC85214Nc enumC85214Nc = this.A00;
        if (enumC85214Nc == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC85214Nc);
        }
        parcel.writeParcelable(this.A04, i);
        this.A02.writeToParcel(parcel, i);
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeString(this.A0A);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeString(this.A09);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0D);
    }
}
