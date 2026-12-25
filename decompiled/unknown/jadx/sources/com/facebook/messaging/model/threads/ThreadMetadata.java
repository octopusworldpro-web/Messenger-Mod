package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C32185GqR;
import X.C65054Vlt;
import X.InterfaceC38727JoG;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

/* loaded from: classes8.dex */
public final class ThreadMetadata implements Parcelable, InterfaceC38727JoG {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(125);
    public int A00;
    public ThreadKey A01;
    public ImmutableMap A02;
    public boolean A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadMetadata) {
                ThreadMetadata threadMetadata = (ThreadMetadata) obj;
                if (this.A03 != threadMetadata.A03 || !C65054Vlt.areEqual(this.A02, threadMetadata.A02) || this.A00 != threadMetadata.A00 || !C65054Vlt.areEqual(this.A01, threadMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A05(this.A03)) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A03 ? 1 : 0);
        ImmutableMap immutableMap = this.A02;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(immutableMap.size());
            AbstractC27097DkO A0x = AbstractC32165Gq0.A0x(immutableMap);
            while (A0x.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0x);
                parcel.writeString(AnonymousClass001.A0r(A1B));
                ((ThreadGameData) A1B.getValue()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A01, i);
    }
}
