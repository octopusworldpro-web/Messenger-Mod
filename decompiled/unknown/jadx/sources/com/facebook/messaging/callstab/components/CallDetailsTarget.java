package com.facebook.messaging.callstab.components;

import X.AbstractC213519w;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class CallDetailsTarget implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(80);
    public final ThreadKey A00;
    public final String A01;

    public CallDetailsTarget(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        this.A00 = threadKey;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallDetailsTarget) {
                CallDetailsTarget callDetailsTarget = (CallDetailsTarget) obj;
                if (!this.A00.equals(callDetailsTarget.A00) || !this.A01.equals(callDetailsTarget.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }
}
