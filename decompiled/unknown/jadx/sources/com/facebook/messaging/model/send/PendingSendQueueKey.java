package com.facebook.messaging.model.send;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C3BO;
import X.C65054Vlt;
import X.EnumC53572o9;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class PendingSendQueueKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(16);
    public final EnumC53572o9 A00;
    public final ThreadKey A01;

    @NeverInline
    public PendingSendQueueKey(Parcel parcel) {
        Parcelable A08 = AbstractC213619x.A08(parcel, ThreadKey.class);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = (ThreadKey) A08;
        EnumC53572o9 enumC53572o9 = (EnumC53572o9) parcel.readSerializable();
        if (enumC53572o9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A00 = enumC53572o9;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                PendingSendQueueKey pendingSendQueueKey = (PendingSendQueueKey) obj;
                if (this.A00 != pendingSendQueueKey.A00 || !C65054Vlt.areEqual(this.A01, pendingSendQueueKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeSerializable(this.A00);
    }

    public PendingSendQueueKey(EnumC53572o9 enumC53572o9, ThreadKey threadKey) {
        if (threadKey == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (enumC53572o9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A01 = threadKey;
        this.A00 = enumC53572o9;
    }
}
