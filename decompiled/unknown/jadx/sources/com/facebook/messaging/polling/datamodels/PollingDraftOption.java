package com.facebook.messaging.polling.datamodels;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C0PC;
import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes17.dex */
public final class PollingDraftOption implements Parcelable {
    public static volatile Integer A0A;
    public static final Parcelable.Creator CREATOR = C107319khY.A00(24);
    public final int A00;
    public final int A01;
    public final long A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final Set A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public PollingDraftOption(Integer num, String str, String str2, Set set, int i, int i2, long j, boolean z, boolean z2, boolean z3) {
        this.A06 = AbstractC65056Vlv.A1K(set);
        this.A02 = j;
        this.A00 = i;
        this.A04 = str;
        this.A07 = z;
        this.A08 = z2;
        this.A09 = z3;
        this.A05 = str2;
        this.A03 = num;
        this.A01 = i2;
    }

    private final Integer A00() {
        Integer num;
        if (this.A06.contains("timeMode")) {
            num = this.A03;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = C0PC.A00;
                    }
                }
            }
            num = A0A;
        }
        C65054Vlt.A16(num);
        return num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PollingDraftOption) {
                PollingDraftOption pollingDraftOption = (PollingDraftOption) obj;
                if (this.A02 != pollingDraftOption.A02 || this.A00 != pollingDraftOption.A00 || !C65054Vlt.areEqual(this.A04, pollingDraftOption.A04) || this.A07 != pollingDraftOption.A07 || this.A08 != pollingDraftOption.A08 || this.A09 != pollingDraftOption.A09 || !C65054Vlt.areEqual(this.A05, pollingDraftOption.A05) || A00() != pollingDraftOption.A00() || this.A01 != pollingDraftOption.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, ((AbstractC213619x.A02(this.A02) + 31) * 31) + this.A00), this.A07), this.A08), this.A09));
        return (((A04 * 31) + A00().intValue()) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeString(this.A05);
        Integer num = this.A03;
        if (num != null) {
            parcel.writeInt(1);
            i2 = num.intValue();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
