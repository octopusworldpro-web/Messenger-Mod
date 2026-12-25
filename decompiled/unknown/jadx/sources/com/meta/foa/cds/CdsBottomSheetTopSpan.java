package com.meta.foa.cds;

import X.AbstractC213519w;
import X.C0PJ;
import X.C65054Vlt;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public abstract class CdsBottomSheetTopSpan implements Parcelable {

    public final class Dp extends CdsBottomSheetTopSpan {
        public static final Parcelable.Creator CREATOR = new C76760axN(92);
        public int A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Dp) && this.A00 == ((Dp) obj).A00);
        }

        public int hashCode() {
            return this.A00;
        }

        public String toString() {
            return AbstractC213519w.A0v("Dp(dp=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(this.A00);
        }
    }

    /* loaded from: classes13.dex */
    public final class ScreenPercent extends CdsBottomSheetTopSpan {
        public static final Parcelable.Creator CREATOR = new C76760axN(93);
        public float A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof ScreenPercent) && Float.compare(this.A00, ((ScreenPercent) obj).A00) == 0);
        }

        public int hashCode() {
            return Float.floatToIntBits(this.A00);
        }

        public String toString() {
            return C0PJ.A0j("ScreenPercent(percent=", ")", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeFloat(this.A00);
        }
    }
}
