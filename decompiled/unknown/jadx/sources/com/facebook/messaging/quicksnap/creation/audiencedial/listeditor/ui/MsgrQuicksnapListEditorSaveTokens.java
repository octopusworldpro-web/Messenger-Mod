package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.C65054Vlt;
import X.C87503eBT;
import X.C92368fay;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorSaveTokens implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(94);
    public final int A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final boolean A05;

    public MsgrQuicksnapListEditorSaveTokens(String str, String str2, List list, int i, long j, boolean z) {
        C65054Vlt.A0y(list);
        this.A02 = str;
        this.A05 = z;
        this.A03 = str2;
        this.A01 = j;
        this.A00 = i;
        this.A04 = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeStringList(this.A04);
    }

    public MsgrQuicksnapListEditorSaveTokens() {
        this(null, null, C92368fay.A00, -1, 0L, false);
    }
}
