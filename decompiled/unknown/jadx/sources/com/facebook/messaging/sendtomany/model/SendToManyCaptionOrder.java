package com.facebook.messaging.sendtomany.model;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public interface SendToManyCaptionOrder extends Parcelable {

    public final class Associated implements SendToManyCaptionOrder {
        public static final Parcelable.Creator CREATOR = RZ1.A00(36);
        public String A00;
        public boolean A01;

        @Override // com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder
        public boolean C73() {
            return this.A01;
        }

        @Override // com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder
        public boolean Dyu() {
            return false;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Associated) {
                    Associated associated = (Associated) obj;
                    if (!C65054Vlt.areEqual(this.A00, associated.A00) || this.A01 != associated.A01) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
            parcel.writeInt(this.A01 ? 1 : 0);
        }
    }

    public final class Sequenced implements SendToManyCaptionOrder {
        public static final Parcelable.Creator CREATOR = RZ1.A00(37);
        public int A00;
        public String A01;

        @Override // com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder
        public boolean C73() {
            return true;
        }

        @Override // com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder
        public boolean Dyu() {
            return true;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Sequenced) {
                    Sequenced sequenced = (Sequenced) obj;
                    if (!C65054Vlt.areEqual(this.A01, sequenced.A01) || this.A00 != sequenced.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC213519w.A06(this.A01) + this.A00;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A01);
            parcel.writeInt(this.A00);
        }
    }

    public final class Unordered implements SendToManyCaptionOrder {
        public static final Unordered A00 = new Unordered();
        public static final Parcelable.Creator CREATOR = RZ1.A00(38);

        @Override // com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder
        public boolean C73() {
            return false;
        }

        @Override // com.facebook.messaging.sendtomany.model.SendToManyCaptionOrder
        public boolean Dyu() {
            return false;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    boolean C73();

    boolean Dyu();
}
