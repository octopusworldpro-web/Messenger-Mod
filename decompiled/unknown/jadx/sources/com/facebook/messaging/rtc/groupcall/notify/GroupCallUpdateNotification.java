package com.facebook.messaging.rtc.groupcall.notify;

import X.AbstractC27617Dvx;
import X.C0PJ;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class GroupCallUpdateNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(40);
    public ThreadKey A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public static final String A00(String str) {
        String str2;
        if (str != null) {
            String A10 = C5N9.A10(str);
            int hashCode = A10.hashCode();
            if (hashCode != 612276834) {
                if (hashCode != 1505216578) {
                    str2 = hashCode == 1832981686 ? "incoming_group_call_ringout" : "missed_group_call";
                }
                if (A10.equals(str2)) {
                    return A10;
                }
            } else if (A10.equals("group_ongoing_call")) {
                return A10;
            }
        }
        return "unknown";
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        A06.put(C5N8.A00(609), C0PJ.A0q(super.A02.stringValue, "_", AbstractC27617Dvx.A0b(this.A05)));
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A07 ? 1 : 0);
    }
}
