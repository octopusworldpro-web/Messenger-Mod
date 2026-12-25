package com.facebook.messaging.games.extension.discovery.models;

import X.AbstractC96531gxu;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class GamesDiscoveryExtensionParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(71);
    public final ThreadKey A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public GamesDiscoveryExtensionParams(ThreadKey threadKey, Integer num, String str, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0x(num);
        this.A00 = threadKey;
        this.A03 = z;
        this.A05 = z2;
        this.A04 = z3;
        this.A01 = num;
        this.A02 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(AbstractC96531gxu.A00(this.A01));
        parcel.writeString(this.A02);
    }
}
