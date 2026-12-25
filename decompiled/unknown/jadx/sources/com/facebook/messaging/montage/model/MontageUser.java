package com.facebook.messaging.montage.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C3DG;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;

/* loaded from: classes2.dex */
public final class MontageUser implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(9);
    public final long A00;
    public final UserKey A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final String A07;

    public MontageUser(UserKey userKey, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        this.A02 = str;
        this.A06 = z;
        this.A00 = j;
        this.A03 = str2;
        this.A07 = str3;
        this.A04 = str4;
        this.A01 = userKey;
        this.A05 = str5;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageUser) {
                String str = this.A02;
                MontageUser montageUser = (MontageUser) obj;
                String str2 = montageUser.A02;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (this.A06 != montageUser.A06 || this.A00 != montageUser.A00 || !C65054Vlt.areEqual(this.A03, montageUser.A03) || !C65054Vlt.areEqual(this.A07, montageUser.A07) || !C65054Vlt.areEqual(this.A04, montageUser.A04) || !C65054Vlt.areEqual(this.A01, montageUser.A01) || !C65054Vlt.areEqual(this.A05, montageUser.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A06), this.A00))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A05);
    }
}
