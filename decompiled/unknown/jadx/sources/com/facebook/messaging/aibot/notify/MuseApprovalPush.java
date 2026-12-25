package com.facebook.messaging.aibot.notify;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class MuseApprovalPush implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(65);
    public Long A00;
    public String A01;
    public List A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MuseApprovalPush) {
                MuseApprovalPush museApprovalPush = (MuseApprovalPush) obj;
                if (!C65054Vlt.areEqual(this.A01, museApprovalPush.A01) || !C65054Vlt.areEqual(this.A02, museApprovalPush.A02) || !C65054Vlt.areEqual(this.A00, museApprovalPush.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        List list = this.A02;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((MuseApprovalOption) it.next()).writeToParcel(parcel, i);
        }
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
