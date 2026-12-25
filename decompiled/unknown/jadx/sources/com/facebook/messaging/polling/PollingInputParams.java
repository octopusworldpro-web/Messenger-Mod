package com.facebook.messaging.polling;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC41842L7g;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PollingInputParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(31);
    public EnumC41842L7g A00;
    public ThreadKey A01;
    public ImmutableList A02;
    public String A03 = null;
    public String A04;
    public String A05;
    public boolean A06;

    @NeverInline
    public PollingInputParams(EnumC41842L7g enumC41842L7g, ThreadKey threadKey, ImmutableList immutableList, String str, String str2, boolean z) {
        this.A00 = enumC41842L7g;
        this.A06 = z;
        this.A02 = immutableList;
        this.A04 = str;
        this.A05 = str2;
        AbstractC168868aK.A06(threadKey, "threadKey");
        this.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PollingInputParams) {
                PollingInputParams pollingInputParams = (PollingInputParams) obj;
                if (this.A00 != pollingInputParams.A00 || this.A06 != pollingInputParams.A06 || !C65054Vlt.areEqual(this.A03, pollingInputParams.A03) || !C65054Vlt.areEqual(this.A02, pollingInputParams.A02) || !C65054Vlt.areEqual(this.A04, pollingInputParams.A04) || !C65054Vlt.areEqual(this.A05, pollingInputParams.A05) || !C65054Vlt.areEqual(this.A01, pollingInputParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC166118Or.A03(this.A00) + 31, this.A06))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeInt(this.A06 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeParcelable(this.A01, i);
    }
}
