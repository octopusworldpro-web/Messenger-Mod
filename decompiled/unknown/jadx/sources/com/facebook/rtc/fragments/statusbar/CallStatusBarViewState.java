package com.facebook.rtc.fragments.statusbar;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21729Ap5;
import X.C23868BqB;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class CallStatusBarViewState implements Parcelable, InterfaceC57356SSy {
    public static final Parcelable.Creator CREATOR = new C23868BqB(14);
    public final int A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public CallStatusBarViewState(C21729Ap5 c21729Ap5) {
        this.A01 = c21729Ap5.A01;
        this.A00 = c21729Ap5.A00;
        this.A03 = c21729Ap5.A03;
        this.A04 = c21729Ap5.A04;
        this.A02 = c21729Ap5.A02;
    }

    public CallStatusBarViewState(boolean z, String str, int i, String str2, boolean z2) {
        this.A01 = str;
        this.A00 = i;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallStatusBarViewState) {
                String str = this.A01;
                CallStatusBarViewState callStatusBarViewState = (CallStatusBarViewState) obj;
                String str2 = callStatusBarViewState.A01;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.A00 == callStatusBarViewState.A00 && this.A03 == callStatusBarViewState.A03 && this.A04 == callStatusBarViewState.A04) {
                        String str3 = this.A02;
                        String str4 = callStatusBarViewState.A02;
                        if (str3 == null) {
                            if (str4 == null) {
                            }
                        } else if (!str3.equals(str4)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A03(this.A01) * 31) + this.A00, this.A03), this.A04));
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        boolean z = this.A03;
        boolean z2 = this.A04;
        String str2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CallStatusBarViewState{callStateText=", str);
        A0y.append(", inCallState=");
        A0y.append(i);
        A0y.append(", isVideoOn=");
        A0y.append(z);
        A0y.append(", isVisible=");
        A0y.append(z2);
        A0y.append(", text=");
        A0y.append(str2);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
