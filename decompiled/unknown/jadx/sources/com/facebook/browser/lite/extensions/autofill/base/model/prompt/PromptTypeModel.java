package com.facebook.browser.lite.extensions.autofill.base.model.prompt;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC27625Dw5;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import X.EnumC1228566s;
import X.ZuG;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class PromptTypeModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(31);
    public final EnumC1228566s A00;
    public final ZuG A01;
    public final Integer A02;
    public final Integer A03;

    public PromptTypeModel(EnumC1228566s enumC1228566s, ZuG zuG, Integer num, Integer num2) {
        C65054Vlt.A14(enumC1228566s);
        this.A02 = num;
        this.A00 = enumC1228566s;
        this.A03 = num2;
        this.A01 = zuG;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PromptTypeModel) {
                PromptTypeModel promptTypeModel = (PromptTypeModel) obj;
                if (this.A02 != promptTypeModel.A02 || this.A00 != promptTypeModel.A00 || this.A03 != promptTypeModel.A03 || this.A01 != promptTypeModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        int A05 = AnonymousClass002.A05(this.A00, AbstractC27625Dw5.A07(num, num.intValue() != 0 ? "Save" : "Usage") * 31);
        Integer num2 = this.A03;
        return AbstractC45136MnF.A08(num2, num2.intValue() != 0 ? "SoftKeyboard" : "Bottomsheet", A05) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        Integer num = this.A02;
        EnumC1228566s enumC1228566s = this.A00;
        Integer num2 = this.A03;
        ZuG zuG = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("PromptTypeModel(action=");
        A0x.append(num.intValue() != 0 ? "Save" : "Usage");
        A0x.append(", autofill=");
        A0x.append(enumC1228566s);
        A0x.append(", view=");
        A0x.append(num2.intValue() != 0 ? "SoftKeyboard" : "Bottomsheet");
        return AbstractC213819z.A0Y(zuG, ", bottomsheetVariant=", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02.intValue() != 0 ? "Save" : "Usage");
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A03.intValue() != 0 ? "SoftKeyboard" : "Bottomsheet");
        ZuG zuG = this.A01;
        if (zuG == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, zuG);
        }
    }
}
