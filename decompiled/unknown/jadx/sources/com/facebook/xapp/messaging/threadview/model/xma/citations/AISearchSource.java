package com.facebook.xapp.messaging.threadview.model.xma.citations;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class AISearchSource implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(51);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public AISearchSource(String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str3);
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A00 = str4;
        this.A01 = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AISearchSource) {
                AISearchSource aISearchSource = (AISearchSource) obj;
                if (!this.A04.equals(aISearchSource.A04) || !C65054Vlt.areEqual(this.A03, aISearchSource.A03) || !this.A02.equals(aISearchSource.A02) || !C65054Vlt.areEqual(this.A00, aISearchSource.A00) || !C65054Vlt.areEqual(this.A01, aISearchSource.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
