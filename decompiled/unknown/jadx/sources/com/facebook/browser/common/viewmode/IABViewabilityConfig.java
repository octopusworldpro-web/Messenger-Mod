package com.facebook.browser.common.viewmode;

import X.AbstractC27625Dw5;
import X.C0PC;
import X.C27696DxK;
import X.C5NB;
import X.C65054Vlt;
import X.EXM;
import X.EXN;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class IABViewabilityConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(7);
    public Integer A00;
    public Integer A01;

    public IABViewabilityConfig() {
        Integer num = C0PC.A00;
        this.A01 = num;
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IABViewabilityConfig) {
                IABViewabilityConfig iABViewabilityConfig = (IABViewabilityConfig) obj;
                if (this.A01 != iABViewabilityConfig.A01 || this.A00 != iABViewabilityConfig.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        int A07 = AbstractC27625Dw5.A07(num, EXN.A00(num)) * 31;
        Integer num2 = this.A00;
        return C5NB.A08(num2, EXM.A00(num2), A07);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(EXN.A00(this.A01));
        parcel.writeString(EXM.A00(this.A00));
    }
}
