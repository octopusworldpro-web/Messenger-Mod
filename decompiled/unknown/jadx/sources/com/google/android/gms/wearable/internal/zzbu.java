package com.google.android.gms.wearable.internal;

import X.AbstractC51012jP;
import X.C0PJ;
import X.C6OE;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wearable.Channel;

/* loaded from: classes14.dex */
public final class zzbu extends AbstractSafeParcelable implements Parcelable, Channel {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(68);
    public String A00;
    public String A01;
    public String A02;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof zzbu) {
                zzbu zzbuVar = (zzbu) obj;
                if (!this.A00.equals(zzbuVar.A00) || !C6OE.A01(zzbuVar.A01, this.A01) || !C6OE.A01(zzbuVar.A02, this.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }

    public final String toString() {
        String str = this.A00;
        int i = 0;
        for (char c : str.toCharArray()) {
            i += c;
        }
        String trim = str.trim();
        int length = trim.length();
        if (length > 25) {
            trim = C0PJ.A0M(i, trim.substring(0, 10), "...", trim.substring(length - 10, length), "::");
        }
        return C0PJ.A1I("Channel{token=", trim, ", nodeId=", this.A01, ", path=", this.A02, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A00);
        AbstractC51012jP.A0B(parcel, this.A01, 3);
        AbstractC51012jP.A0B(parcel, this.A02, 4);
        AbstractC51012jP.A05(parcel, A00);
    }
}
