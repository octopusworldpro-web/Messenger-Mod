package com.facebook.messaging.search.lists.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C51940PoO;
import X.C65054Vlt;
import X.EnumC53880Qm6;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MessageSearchThreadModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(1);
    public int A00;
    public long A01;
    public ThreadSummary A02;
    public EnumC53880Qm6 A03;
    public ImmutableList A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;

    public MessageSearchThreadModel(ThreadSummary threadSummary, EnumC53880Qm6 enumC53880Qm6, ImmutableList immutableList, Integer num, Integer num2, Integer num3, Integer num4, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, int i, long j, boolean z, boolean z2) {
        this.A09 = l;
        this.A0C = str;
        this.A05 = num;
        this.A0I = z;
        this.A06 = num2;
        this.A0A = l2;
        this.A0D = str2;
        this.A0E = str3;
        this.A00 = i;
        this.A04 = immutableList;
        this.A07 = num3;
        AbstractC168868aK.A06(enumC53880Qm6, "resultType");
        this.A03 = enumC53880Qm6;
        this.A0F = str4;
        this.A0G = str5;
        this.A0H = str6;
        this.A08 = num4;
        this.A0J = z2;
        this.A0B = l3;
        AbstractC168868aK.A06(threadSummary, "threadSummary");
        this.A02 = threadSummary;
        this.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageSearchThreadModel) {
                MessageSearchThreadModel messageSearchThreadModel = (MessageSearchThreadModel) obj;
                if (!C65054Vlt.areEqual(this.A09, messageSearchThreadModel.A09) || !C65054Vlt.areEqual(this.A0C, messageSearchThreadModel.A0C) || !C65054Vlt.areEqual(this.A05, messageSearchThreadModel.A05) || this.A0I != messageSearchThreadModel.A0I || !C65054Vlt.areEqual(this.A06, messageSearchThreadModel.A06) || !C65054Vlt.areEqual(this.A0A, messageSearchThreadModel.A0A) || !C65054Vlt.areEqual(this.A0D, messageSearchThreadModel.A0D) || !C65054Vlt.areEqual(this.A0E, messageSearchThreadModel.A0E) || this.A00 != messageSearchThreadModel.A00 || !C65054Vlt.areEqual(this.A04, messageSearchThreadModel.A04) || this.A07 != messageSearchThreadModel.A07 || this.A03 != messageSearchThreadModel.A03 || !C65054Vlt.areEqual(this.A0F, messageSearchThreadModel.A0F) || !C65054Vlt.areEqual(this.A0G, messageSearchThreadModel.A0G) || !C65054Vlt.areEqual(this.A0H, messageSearchThreadModel.A0H) || !C65054Vlt.areEqual(this.A08, messageSearchThreadModel.A08) || this.A0J != messageSearchThreadModel.A0J || !C65054Vlt.areEqual(this.A0B, messageSearchThreadModel.A0B) || !C65054Vlt.areEqual(this.A02, messageSearchThreadModel.A02) || this.A01 != messageSearchThreadModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A03(this.A09))), this.A0I))))) * 31) + this.A00) * 31) + AbstractC51772PlO.A04(this.A07);
        EnumC53880Qm6 enumC53880Qm6 = this.A03;
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, (A04 * 31) + (enumC53880Qm6 != null ? enumC53880Qm6.ordinal() : -1))))), this.A0J))), this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0t(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0s(parcel, this.A05);
        parcel.writeInt(this.A0I ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A06);
        AbstractC213819z.A0t(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        parcel.writeInt(this.A00);
        ImmutableList immutableList = this.A04;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                ((MessageSearchMatchRangesModel) A0J.next()).writeToParcel(parcel, i);
            }
        }
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC51768PlK.A1Q(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeInt(this.A0J ? 1 : 0);
        AbstractC213819z.A0t(parcel, this.A0B);
        this.A02.writeToParcel(parcel, i);
        parcel.writeLong(this.A01);
    }
}
