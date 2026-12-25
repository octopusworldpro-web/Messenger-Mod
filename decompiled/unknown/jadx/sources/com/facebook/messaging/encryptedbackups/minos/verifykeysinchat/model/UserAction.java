package com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class UserAction implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(48);
    public final Action A00;
    public final User A01;

    public interface Action extends Parcelable {

        public final class Edit implements Action {
            public static final Parcelable.Creator CREATOR = new C98343hf8(45);
            public Long A00;

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof Edit) && C65054Vlt.areEqual(this.A00, ((Edit) obj).A00));
            }

            public int hashCode() {
                Long l = this.A00;
                if (l == null) {
                    return 0;
                }
                return l.hashCode();
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                C65054Vlt.A17(parcel, 0);
                Long l = this.A00;
                if (l == null) {
                    parcel.writeInt(0);
                } else {
                    C4NB.A0i(parcel, l, 1);
                }
            }
        }

        public final class Reaction implements Action {
            public static final Reaction A00 = new Reaction();
            public static final Parcelable.Creator CREATOR = new C98343hf8(46);

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Reaction);
            }

            public int hashCode() {
                return -92117879;
            }

            public String toString() {
                return "Reaction";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                AbstractC23096Bae.A1C(parcel);
            }
        }

        public final class TopLevelMessage implements Action {
            public static final TopLevelMessage A00 = new TopLevelMessage();
            public static final Parcelable.Creator CREATOR = new C98343hf8(47);

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof TopLevelMessage);
            }

            public int hashCode() {
                return -1687713928;
            }

            public String toString() {
                return "TopLevelMessage";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                AbstractC23096Bae.A1C(parcel);
            }
        }
    }

    public interface User extends Parcelable {

        public final class Other implements User {
            public static final Parcelable.Creator CREATOR = new C98343hf8(49);
            public final String A00;
            public final String A01;

            public Other(String str, String str2) {
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                this.A01 = str;
                this.A00 = str2;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof Other) {
                        Other other = (Other) obj;
                        if (!this.A01.equals(other.A01) || !this.A00.equals(other.A00)) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                C65054Vlt.A13(parcel);
                parcel.writeString(this.A01);
                parcel.writeString(this.A00);
            }
        }

        public final class Self implements User {
            public static final Parcelable.Creator CREATOR = new C98343hf8(50);
            public String A00;

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(Object obj) {
                return this == obj || ((obj instanceof Self) && C65054Vlt.areEqual(this.A00, ((Self) obj).A00));
            }

            public int hashCode() {
                return this.A00.hashCode();
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                C65054Vlt.A13(parcel);
                parcel.writeString(this.A00);
            }
        }
    }

    public UserAction(Action action, User user) {
        C65054Vlt.A13(action);
        C65054Vlt.A14(user);
        this.A00 = action;
        this.A01 = user;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UserAction) {
                UserAction userAction = (UserAction) obj;
                if (!this.A00.equals(userAction.A00) || !this.A01.equals(userAction.A01)) {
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
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
    }
}
