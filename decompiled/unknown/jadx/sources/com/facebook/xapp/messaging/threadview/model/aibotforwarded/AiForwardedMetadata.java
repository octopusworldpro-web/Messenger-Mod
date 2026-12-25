package com.facebook.xapp.messaging.threadview.model.aibotforwarded;

import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AiForwardedMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(24);
    public final Long A00;
    public final boolean A01;
    public final boolean A02;

    @NeverInline
    public AiForwardedMetadata(Long l, boolean z, boolean z2) {
        this.A01 = z;
        this.A02 = z2;
        this.A00 = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiForwardedMetadata) {
                AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) obj;
                if (this.A01 != aiForwardedMetadata.A01 || this.A02 != aiForwardedMetadata.A02 || !C65054Vlt.areEqual(this.A00, aiForwardedMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, C5N9.A09(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
