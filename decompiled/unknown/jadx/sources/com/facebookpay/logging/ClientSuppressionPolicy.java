package com.facebookpay.logging;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45137MnG;
import X.AbstractC74895aI6;
import X.AnonymousClass001;
import X.C1A0;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC73586Zvl;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes14.dex */
public final class ClientSuppressionPolicy implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(71);
    public EnumC73586Zvl A00;
    public Integer A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ClientSuppressionPolicy) {
                ClientSuppressionPolicy clientSuppressionPolicy = (ClientSuppressionPolicy) obj;
                if (!C65054Vlt.areEqual(this.A02, clientSuppressionPolicy.A02) || this.A00 != clientSuppressionPolicy.A00 || this.A01 != clientSuppressionPolicy.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((AbstractC213719y.A05(this.A02) * 31) + C1A0.A02(this.A00)) * 31;
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC74895aI6.A00(num), A05);
    }

    public String toString() {
        String str;
        String str2 = this.A02;
        EnumC73586Zvl enumC73586Zvl = this.A00;
        Integer num = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ClientSuppressionPolicy(eventName=", str2);
        A0y.append(", payloadField=");
        A0y.append(enumC73586Zvl);
        A0y.append(", suppressionMode=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "EVENT";
                    break;
                case 2:
                    str = "PAYLOAD_FIELD";
                    break;
                default:
                    str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return AbstractC45137MnG.A0T(str, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        EnumC73586Zvl enumC73586Zvl = this.A00;
        if (enumC73586Zvl == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC73586Zvl);
        }
        parcel.writeString(AbstractC74895aI6.A00(this.A01));
    }
}
