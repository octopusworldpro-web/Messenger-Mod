package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;

/* loaded from: classes10.dex */
public interface MsgrQuicksnapListEditorRequest extends Parcelable {

    public final class CreateList implements MsgrQuicksnapListEditorRequest {
        public static final CreateList A00 = new CreateList();
        public static final Parcelable.Creator CREATOR = new C87503eBT(89);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof CreateList);
        }

        public int hashCode() {
            return 1577134146;
        }

        public String toString() {
            return "CreateList";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class EditList implements MsgrQuicksnapListEditorRequest {
        public static final Parcelable.Creator CREATOR = new C87503eBT(90);
        public MsgrQuicksnapAudienceOption A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof EditList) && C65054Vlt.areEqual(this.A00, ((EditList) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    public final class SetUpCloseFriends implements MsgrQuicksnapListEditorRequest {
        public static final Parcelable.Creator CREATOR = new C87503eBT(91);
        public boolean A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof SetUpCloseFriends) && this.A00 == ((SetUpCloseFriends) obj).A00);
        }

        public int hashCode() {
            return AbstractC52542mD.A01(this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(this.A00 ? 1 : 0);
        }
    }
}
