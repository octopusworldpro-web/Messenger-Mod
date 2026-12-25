package com.facebook.xapp.messaging.reactions.multi.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C202309xd;
import X.C23868BqB;
import X.C5NA;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* loaded from: classes4.dex */
public final class MessageReactionsCount implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C23868BqB(21);
    public final long A00;
    public final ImmutableList A01;
    public final boolean A02;

    public MessageReactionsCount(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        int i = 0;
        this.A02 = C5NA.A1Q(parcel.readInt());
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        while (i < readInt) {
            i = AbstractC213719y.A01(parcel, A0J, A12, i);
        }
        this.A01 = ImmutableList.copyOf((Collection) A12);
        this.A00 = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageReactionsCount) {
                MessageReactionsCount messageReactionsCount = (MessageReactionsCount) obj;
                if (this.A02 == messageReactionsCount.A02) {
                    ImmutableList immutableList = this.A01;
                    ImmutableList immutableList2 = messageReactionsCount.A01;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    }
                    if (this.A00 != messageReactionsCount.A00) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (this.A02 ? 1231 : 1237) + 31;
        ImmutableList immutableList = this.A01;
        int i2 = i * 31;
        int hashCode = immutableList != null ? immutableList.hashCode() : 0;
        long j = this.A00;
        return ((i2 + hashCode) * 31) + ((int) (j ^ (j >>> 32)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A02 ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((MessageReactionCount) A0J.next(), i);
        }
        parcel.writeLong(this.A00);
    }

    public MessageReactionsCount(C202309xd c202309xd) {
        this.A02 = c202309xd.A02;
        ImmutableList immutableList = c202309xd.A01;
        if (immutableList != null) {
            this.A01 = immutableList;
            this.A00 = c202309xd.A00;
            return;
        }
        throw AbstractC213819z.A0R("reactions");
    }
}
