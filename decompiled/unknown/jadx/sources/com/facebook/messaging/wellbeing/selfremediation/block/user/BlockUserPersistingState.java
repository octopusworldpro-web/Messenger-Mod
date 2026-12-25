package com.facebook.messaging.wellbeing.selfremediation.block.user;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.L7Y;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BlockUserPersistingState implements Parcelable {
    public static volatile EnumC41834L6p A0C;
    public static volatile EnumC41827L6h A0D;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(48);
    public L7Y A00;
    public ThreadSummary A01;
    public EnumC41834L6p A02;
    public EnumC41827L6h A03;
    public UserKey A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public Set A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public BlockUserPersistingState(L7Y l7y, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, UserKey userKey, ImmutableList immutableList, String str, String str2, Set set, boolean z, boolean z2, boolean z3) {
        this.A02 = enumC41834L6p;
        this.A05 = immutableList;
        this.A09 = z;
        this.A0A = z2;
        this.A0B = z3;
        this.A03 = enumC41827L6h;
        this.A00 = l7y;
        this.A01 = threadSummary;
        AbstractC168868aK.A06(str, "userDisplayOrFullName");
        this.A06 = str;
        AbstractC168868aK.A06(userKey, "userKey");
        this.A04 = userKey;
        AbstractC168868aK.A06(str2, "userName");
        this.A07 = str2;
        this.A08 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC41834L6p A00() {
        if (this.A08.contains("entryPoint")) {
            return this.A02;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = EnumC41834L6p.A0a;
                }
            }
        }
        return A0C;
    }

    public EnumC41827L6h A01() {
        if (this.A08.contains(Property.SYMBOL_Z_ORDER_SOURCE)) {
            return this.A03;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = EnumC41827L6h.A0I;
                }
            }
        }
        return A0D;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BlockUserPersistingState) {
                BlockUserPersistingState blockUserPersistingState = (BlockUserPersistingState) obj;
                if (A00() != blockUserPersistingState.A00() || !C65054Vlt.areEqual(this.A05, blockUserPersistingState.A05) || this.A09 != blockUserPersistingState.A09 || this.A0A != blockUserPersistingState.A0A || this.A0B != blockUserPersistingState.A0B || A01() != blockUserPersistingState.A01() || this.A00 != blockUserPersistingState.A00 || !C65054Vlt.areEqual(this.A01, blockUserPersistingState.A01) || !C65054Vlt.areEqual(this.A06, blockUserPersistingState.A06) || !C65054Vlt.areEqual(this.A04, blockUserPersistingState.A04) || !C65054Vlt.areEqual(this.A07, blockUserPersistingState.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC166118Or.A03(A00()) + 31), this.A09), this.A0A), this.A0B) * 31) + AbstractC166118Or.A03(A01());
        L7Y l7y = this.A00;
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, (A02 * 31) + (l7y != null ? l7y.ordinal() : -1)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A02);
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                ((ThreadSummary) A0J.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC213819z.A0r(parcel, this.A00);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadSummary.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A04, i);
        parcel.writeString(this.A07);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
