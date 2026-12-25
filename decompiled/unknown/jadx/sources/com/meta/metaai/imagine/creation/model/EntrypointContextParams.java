package com.meta.metaai.imagine.creation.model;

import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.C0PJ;
import X.C48998ObJ;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class EntrypointContextParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(3);
    public Integer A00 = null;
    public String A01 = null;
    public String A02 = null;

    public EntrypointContextParams() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EntrypointContextParams) {
                EntrypointContextParams entrypointContextParams = (EntrypointContextParams) obj;
                if (this.A00 != entrypointContextParams.A00 || !C65054Vlt.areEqual(this.A01, entrypointContextParams.A01) || !C65054Vlt.areEqual(this.A02, entrypointContextParams.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return ((((num == null ? 0 : (-319531453) + num.intValue()) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1I("EntrypointContextParams(contextType=", num != null ? "FB_POST" : StrictModeDI.empty, AbstractC65047Vll.A00(78), this.A01, ", feedbackContextId=", this.A02, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        if (this.A00 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString("FB_POST");
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
