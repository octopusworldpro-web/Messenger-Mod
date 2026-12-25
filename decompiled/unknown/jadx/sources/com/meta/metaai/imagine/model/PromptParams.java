package com.meta.metaai.imagine.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class PromptParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(22);
    public final String A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public PromptParams(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = str;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = str2;
        this.A04 = z3;
        this.A05 = z4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PromptParams) {
                PromptParams promptParams = (PromptParams) obj;
                if (!C65054Vlt.areEqual(this.A01, promptParams.A01) || this.A03 != promptParams.A03 || this.A02 != promptParams.A02 || !C65054Vlt.areEqual(this.A00, promptParams.A00) || this.A04 != promptParams.A04 || this.A05 != promptParams.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213719y.A05(this.A01) * 31)) + C5N9.A07(this.A00)) * 31));
    }

    public String toString() {
        String str = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A02;
        String str2 = this.A00;
        boolean z3 = this.A04;
        boolean z4 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("PromptParams(inputPrompt=", str);
        A0y.append(", isTextInputDisabled=");
        A0y.append(z);
        A0y.append(", alwaysShowAddOn=");
        A0y.append(z2);
        A0y.append(", displayPrompt=");
        A0y.append(str2);
        A0y.append(", shouldAutoFocusTextInput=");
        A0y.append(z3);
        return C5NC.A0g(", shouldClearTextOnFocus=", A0y, z4);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
    }

    public PromptParams() {
        this(null, null, false, false, true, true);
    }
}
