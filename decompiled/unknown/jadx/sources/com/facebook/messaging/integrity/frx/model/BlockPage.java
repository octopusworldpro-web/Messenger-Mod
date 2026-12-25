package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C42439Lbr;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes9.dex */
public final class BlockPage implements Parcelable {
    public static volatile Integer A0A;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(11);
    public final User A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final Set A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public BlockPage(C42439Lbr c42439Lbr) {
        this.A04 = AbstractC65056Vlv.A1K(c42439Lbr.A04);
        this.A02 = c42439Lbr.A02;
        this.A05 = c42439Lbr.A05;
        this.A06 = c42439Lbr.A06;
        this.A07 = c42439Lbr.A07;
        this.A08 = c42439Lbr.A08;
        this.A09 = c42439Lbr.A09;
        User user = c42439Lbr.A00;
        if (user == null) {
            throw AnonymousClass001.A0O();
        }
        this.A00 = user;
        this.A01 = c42439Lbr.A01;
        this.A03 = c42439Lbr.A03;
    }

    public final int A00() {
        Integer num;
        if (this.A04.contains("pageTitleResId")) {
            num = this.A01;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = 2132019815;
                    }
                }
            }
            num = A0A;
        }
        C65054Vlt.A16(num);
        return num.intValue();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BlockPage) {
                BlockPage blockPage = (BlockPage) obj;
                if (!C65054Vlt.areEqual(this.A02, blockPage.A02) || this.A05 != blockPage.A05 || this.A06 != blockPage.A06 || this.A07 != blockPage.A07 || this.A08 != blockPage.A08 || this.A09 != blockPage.A09 || !C65054Vlt.areEqual(this.A00, blockPage.A00) || A00() != blockPage.A00() || !C65054Vlt.areEqual(this.A03, blockPage.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A05), this.A06), this.A07), this.A08), this.A09)) * 31) + A00());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeParcelable(this.A00, i);
        AbstractC213819z.A0s(parcel, this.A01);
        parcel.writeString(this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
