package com.facebook.xapp.messaging.threadview.model.botresponse;

import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC53854Qlb;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class AIImagineMediaInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(26);
    public EnumC53854Qlb A00;
    public Long A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AIImagineMediaInfo) {
                AIImagineMediaInfo aIImagineMediaInfo = (AIImagineMediaInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, aIImagineMediaInfo.A01) || this.A04 != aIImagineMediaInfo.A04 || this.A03 != aIImagineMediaInfo.A03 || this.A00 != aIImagineMediaInfo.A00 || !C65054Vlt.areEqual(this.A02, aIImagineMediaInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A04(this.A01) * 31))) + C5N9.A07(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A02);
    }
}
