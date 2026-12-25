package com.facebook.xapp.messaging.feature.threadpreview.params;

import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C23855Bpw;
import X.C2IJ;
import X.C2Ri;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ThreadPreviewParams implements Parcelable, ThreadInitParamsMetadata {
    public final int A00;
    public final C2IJ A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(62);
    public static final C2Ri A06 = new C2Ri(ThreadPreviewParams.class, null);

    @NeverInline
    public ThreadPreviewParams(C2IJ c2ij, String str, String str2, int i, boolean z, boolean z2) {
        C65054Vlt.A0v(str);
        this.A05 = z;
        this.A00 = i;
        this.A03 = str;
        this.A01 = c2ij;
        this.A02 = str2;
        this.A04 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadPreviewParams) {
                ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) obj;
                if (this.A05 != threadPreviewParams.A05 || this.A00 != threadPreviewParams.A00 || !this.A03.equals(threadPreviewParams.A03) || this.A01 != threadPreviewParams.A01 || !C65054Vlt.areEqual(this.A02, threadPreviewParams.A02) || this.A04 != threadPreviewParams.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A03, (C5N9.A09(this.A05) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
        C2IJ c2ij = this.A01;
        if (c2ij == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, c2ij);
        }
        parcel.writeString(this.A02);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
