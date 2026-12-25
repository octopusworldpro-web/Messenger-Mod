package com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model;

import X.AbstractC23096Bae;
import X.AbstractC27625Dw5;
import X.AbstractC71802Yof;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes6.dex */
public abstract class ViewState implements Parcelable {

    /* loaded from: classes16.dex */
    public final class Error extends ViewState {
        public static final Parcelable.Creator CREATOR = new C98343hf8(59);
        public final Integer A00;

        public Error(Integer num) {
            this.A00 = num;
        }

        public static String A00(Integer num) {
            switch (num.intValue()) {
                case 1:
                    return "RetryCountReached";
                case 2:
                    return "SessionExpired";
                case 3:
                    return "NoSession";
                case 4:
                    return "NoValidDevices";
                case 5:
                    return "Unknown";
                default:
                    return "WrongCode";
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Error) && this.A00 == ((Error) obj).A00);
        }

        public int hashCode() {
            Integer num = this.A00;
            return AbstractC27625Dw5.A07(num, A00(num));
        }

        public String toString() {
            Integer num = this.A00;
            return C5N9.A11(AbstractC71802Yof.A00(61), num != null ? A00(num) : StrictModeDI.empty);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(A00(this.A00));
        }
    }

    public final class Init extends ViewState {
        public static final Init A00 = new Init();
        public static final Parcelable.Creator CREATOR = new C98343hf8(60);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    /* loaded from: classes12.dex */
    public final class Loading extends ViewState {
        public static final Loading A00 = new Loading();
        public static final Parcelable.Creator CREATOR = new C98343hf8(61);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(1);
        }
    }

    public final class Success extends ViewState {
        public static final Success A00 = new Success();
        public static final Parcelable.Creator CREATOR = new C98343hf8(62);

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
