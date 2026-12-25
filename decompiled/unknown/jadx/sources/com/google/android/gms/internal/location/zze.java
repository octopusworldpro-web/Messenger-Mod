package com.google.android.gms.internal.location;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes14.dex */
public final class zze extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(85);
    public int A00;
    public zze A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    static {
        Process.myUid();
        Process.myPid();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zze)) {
            return false;
        }
        zze zzeVar = (zze) obj;
        return this.A00 == zzeVar.A00 && C65054Vlt.areEqual(this.A02, zzeVar.A02) && C65054Vlt.areEqual(this.A03, zzeVar.A03) && C65054Vlt.areEqual(this.A04, zzeVar.A04) && C65054Vlt.areEqual(this.A01, zzeVar.A01) && C65054Vlt.areEqual(this.A05, zzeVar.A05);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), this.A02, this.A03, this.A04, this.A01});
    }

    public final String toString() {
        String str = this.A02;
        int length = str.length();
        int i = length + 18;
        String str2 = this.A03;
        StringBuilder A0t = AnonymousClass001.A0t(i + (str2 != null ? str2.length() : 0));
        A0t.append(this.A00);
        A0t.append("/");
        A0t.append(str);
        if (str2 != null) {
            A0t.append("[");
            C65054Vlt.A14(str);
            if (str2.startsWith(str)) {
                A0t.append((CharSequence) str2, length, str2.length());
            } else {
                A0t.append(str2);
            }
            A0t.append("]");
        }
        String str3 = this.A04;
        if (str3 != null) {
            A0t.append("/");
            A0t.append(Integer.toHexString(str3.hashCode()));
        }
        return A0t.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        int A05 = AbstractSafeParcelable.A05(parcel, this.A00);
        AbstractC51012jP.A0B(parcel, this.A02, 3);
        AbstractC51012jP.A0B(parcel, this.A03, 4);
        AbstractC51012jP.A0B(parcel, this.A04, 6);
        AbstractC51012jP.A09(parcel, this.A01, 7, i);
        AbstractC51012jP.A0C(parcel, this.A05, 8);
        AbstractC51012jP.A05(parcel, A05);
    }
}
