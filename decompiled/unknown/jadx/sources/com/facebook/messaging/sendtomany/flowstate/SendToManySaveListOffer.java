package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public interface SendToManySaveListOffer extends Parcelable {

    public final class Declined implements SendToManySaveListOffer {
        public static final Declined A00 = new Declined();
        public static final Parcelable.Creator CREATOR = RZ1.A00(23);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class Prompting implements SendToManySaveListOffer {
        public static final Parcelable.Creator CREATOR = RZ1.A00(24);
        public SendToManyListDraft A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Prompting) && this.A00.equals(((Prompting) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            this.A00.writeToParcel(parcel, i);
        }
    }

    public final class Saved implements SendToManySaveListOffer {
        public static final Parcelable.Creator CREATOR = RZ1.A00(25);
        public int A00;
        public int A01;
        public String A02;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Saved) {
                    Saved saved = (Saved) obj;
                    if (this.A00 != saved.A00 || this.A01 != saved.A01 || !C65054Vlt.areEqual(this.A02, saved.A02)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return (((this.A00 * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A02);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(this.A00);
            parcel.writeInt(this.A01);
            parcel.writeString(this.A02);
        }
    }
}
