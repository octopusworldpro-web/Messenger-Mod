package com.facebook.workchat.threadview.message.subthreadmetadata;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C98342hf7;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes16.dex */
public final class WorkChatSubthreadMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(92);
    public ImmutableList A00;
    public Integer A01;
    public Long A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WorkChatSubthreadMetadata) {
                WorkChatSubthreadMetadata workChatSubthreadMetadata = (WorkChatSubthreadMetadata) obj;
                if (!C65054Vlt.areEqual(this.A03, workChatSubthreadMetadata.A03) || !C65054Vlt.areEqual(this.A02, workChatSubthreadMetadata.A02) || !C65054Vlt.areEqual(this.A01, workChatSubthreadMetadata.A01) || !C65054Vlt.areEqual(this.A00, workChatSubthreadMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        AbstractC213819z.A0t(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A01);
        parcel.writeSerializable(this.A00);
    }
}
