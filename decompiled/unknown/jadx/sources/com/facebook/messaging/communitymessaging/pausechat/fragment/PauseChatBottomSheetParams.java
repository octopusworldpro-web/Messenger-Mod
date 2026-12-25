package com.facebook.messaging.communitymessaging.pausechat.fragment;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class PauseChatBottomSheetParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(25);
    public final long A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public PauseChatBottomSheetParams(ThreadKey threadKey, String str, String str2, String str3, long j) {
        AbstractC213719y.A1G(threadKey, str, str2);
        C65054Vlt.A0x(str3);
        this.A01 = threadKey;
        this.A04 = str;
        this.A02 = str2;
        this.A00 = j;
        this.A03 = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PauseChatBottomSheetParams) {
                PauseChatBottomSheetParams pauseChatBottomSheetParams = (PauseChatBottomSheetParams) obj;
                if (!this.A01.equals(pauseChatBottomSheetParams.A01) || !this.A04.equals(pauseChatBottomSheetParams.A04) || !this.A02.equals(pauseChatBottomSheetParams.A02) || this.A00 != pauseChatBottomSheetParams.A00 || !this.A03.equals(pauseChatBottomSheetParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A01)))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
    }
}
