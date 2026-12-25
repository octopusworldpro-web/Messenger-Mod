package com.facebook.messaging.model.threads;

import X.AnonymousClass002;
import X.C100354yN;
import X.C53V;
import X.C65054Vlt;
import X.EnumC36390IiE;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class GroupThreadAssociatedFbGroup implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(6);
    public int A00;
    public int A01;
    public long A02;
    public EnumC36390IiE A03;
    public String A04;
    public String A05;
    public boolean A06;

    public GroupThreadAssociatedFbGroup(EnumC36390IiE enumC36390IiE, String str, String str2, int i, int i2, long j, boolean z) {
        this.A03 = EnumC36390IiE.A02;
        this.A05 = str2;
        this.A02 = j;
        this.A04 = str;
        this.A03 = enumC36390IiE;
        this.A06 = z;
        this.A01 = i2;
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = (GroupThreadAssociatedFbGroup) obj;
                if (this.A02 != groupThreadAssociatedFbGroup.A02 || !C65054Vlt.areEqual(this.A05, groupThreadAssociatedFbGroup.A05) || !C65054Vlt.areEqual(this.A04, groupThreadAssociatedFbGroup.A04) || this.A03 != groupThreadAssociatedFbGroup.A03 || this.A06 != groupThreadAssociatedFbGroup.A06 || this.A01 != groupThreadAssociatedFbGroup.A01 || this.A00 != groupThreadAssociatedFbGroup.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, Long.valueOf(this.A02), this.A04, this.A03, Boolean.valueOf(this.A06), Integer.valueOf(this.A01), Integer.valueOf(this.A00)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A04);
        C100354yN.A0B(parcel, this.A03);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
