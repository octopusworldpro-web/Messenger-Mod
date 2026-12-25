package com.facebook.messaging.aibot.botpicker.common;

import X.AbstractC213619x;
import X.C27696DxK;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC106905Uv;
import X.L4T;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class AiBotPickerEntryPointResolver implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(52);
    public final EnumC106905Uv A00;
    public final EnumC106905Uv A01;
    public final L4T A02;

    public AiBotPickerEntryPointResolver(EnumC106905Uv enumC106905Uv, L4T l4t) {
        this.A00 = enumC106905Uv;
        this.A02 = l4t;
        this.A01 = l4t == L4T.A0E ? EnumC106905Uv.A0a : enumC106905Uv;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        C5NC.A0t(parcel, this.A00);
        L4T l4t = this.A02;
        if (l4t == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, l4t);
        }
    }

    public AiBotPickerEntryPointResolver() {
        this(null, null);
    }
}
