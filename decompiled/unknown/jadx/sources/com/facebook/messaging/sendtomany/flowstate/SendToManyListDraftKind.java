package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.C65054Vlt;
import X.EnumC53703Qj6;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public interface SendToManyListDraftKind extends Parcelable {

    public final class Edit implements SendToManyListDraftKind {
        public static final Parcelable.Creator CREATOR = RZ1.A00(17);
        public SendToManyEditedList A00;
        public EnumC53703Qj6 A01;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Edit) {
                    Edit edit = (Edit) obj;
                    if (!C65054Vlt.areEqual(this.A00, edit.A00) || this.A01 != edit.A01) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            this.A00.writeToParcel(parcel, i);
            AbstractC213619x.A0t(parcel, this.A01);
        }
    }

    public final class New implements SendToManyListDraftKind {
        public static final New A00 = new New();
        public static final Parcelable.Creator CREATOR = RZ1.A00(18);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class NewFromChooser implements SendToManyListDraftKind {
        public static final NewFromChooser A00 = new NewFromChooser();
        public static final Parcelable.Creator CREATOR = RZ1.A00(19);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class Offered implements SendToManyListDraftKind {
        public static final Offered A00 = new Offered();
        public static final Parcelable.Creator CREATOR = RZ1.A00(20);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }
}
