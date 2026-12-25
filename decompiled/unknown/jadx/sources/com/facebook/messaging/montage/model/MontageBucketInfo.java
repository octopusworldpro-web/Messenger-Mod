package com.facebook.messaging.montage.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C130566hz;
import X.C23868BqB;
import X.C5NA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class MontageBucketInfo implements Parcelable {
    public static volatile ImmutableList A06;
    public static final Parcelable.Creator CREATOR = new C23868BqB(7);
    public final int A00;
    public final long A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final Set A04;
    public final boolean A05;

    public MontageBucketInfo(Parcel parcel) {
        ImmutableList copyOf;
        ClassLoader A0J = AbstractC213619x.A0J(this);
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        while (i < readInt) {
            i = AbstractC213719y.A01(parcel, A0J, A12, i);
        }
        this.A02 = ImmutableList.copyOf((Collection) A12);
        this.A05 = C5NA.A1Q(parcel.readInt());
        this.A01 = parcel.readLong();
        this.A00 = parcel.readInt();
        if (parcel.readInt() == 0) {
            copyOf = null;
        } else {
            int readInt2 = parcel.readInt();
            ArrayList A122 = AnonymousClass001.A12(readInt2);
            int i2 = 0;
            while (i2 < readInt2) {
                i2 = AbstractC213719y.A01(parcel, A0J, A122, i2);
            }
            copyOf = ImmutableList.copyOf((Collection) A122);
        }
        this.A03 = copyOf;
        HashSet A15 = AnonymousClass001.A15();
        int readInt3 = parcel.readInt();
        for (int i3 = 0; i3 < readInt3; i3++) {
            A15.add(parcel.readString());
        }
        this.A04 = Collections.unmodifiableSet(A15);
    }

    public ImmutableList A00() {
        if (this.A04.contains("seenByUserList")) {
            return this.A03;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = ImmutableList.of();
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageBucketInfo) {
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, montageBucketInfo.A02) || this.A05 != montageBucketInfo.A05 || this.A01 != montageBucketInfo.A01 || this.A00 != montageBucketInfo.A00 || !C65054Vlt.areEqual(A00(), montageBucketInfo.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), (AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A05), this.A01) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((MontageCard) A0J.next(), i);
        }
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J2.hasNext()) {
                parcel.writeParcelable((MontageUser) A0J2.next(), i);
            }
        }
        Set set = this.A04;
        parcel.writeInt(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            parcel.writeString(AnonymousClass001.A0p(it));
        }
    }

    public MontageBucketInfo(C130566hz c130566hz) {
        ImmutableList immutableList = c130566hz.A02;
        if (immutableList != null) {
            this.A02 = immutableList;
            this.A05 = c130566hz.A05;
            this.A01 = c130566hz.A01;
            this.A00 = c130566hz.A00;
            this.A03 = c130566hz.A03;
            this.A04 = Collections.unmodifiableSet(c130566hz.A04);
            return;
        }
        throw AbstractC213819z.A0R("cards");
    }
}
