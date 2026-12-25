package com.facebook.messaging.search.lists.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C4NB;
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
public final class MessageSearchMessageModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(0);
    public long A00;
    public ThreadSummary A01;
    public EnumC53880Qm6 A02;
    public ImmutableList A03;
    public Boolean A04;
    public Integer A05;
    public Long A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public boolean A0H = false;
    public boolean A0I = false;
    public boolean A0J;
    public boolean A0K;

    public MessageSearchMessageModel(ThreadSummary threadSummary, EnumC53880Qm6 enumC53880Qm6, ImmutableList immutableList, Boolean bool, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j, boolean z, boolean z2) {
        this.A08 = str;
        this.A0J = z;
        this.A04 = bool;
        AbstractC168868aK.A06(str2, "message");
        this.A09 = str2;
        AbstractC168868aK.A06(str3, "messageId");
        this.A0A = str3;
        this.A06 = l;
        this.A0B = str4;
        this.A03 = immutableList;
        this.A05 = num;
        AbstractC168868aK.A06(enumC53880Qm6, "resultType");
        this.A02 = enumC53880Qm6;
        this.A0C = str5;
        this.A0D = str6;
        this.A0E = str7;
        this.A0F = str8;
        this.A0K = z2;
        AbstractC168868aK.A06(str9, "threadKey");
        this.A0G = str9;
        this.A01 = threadSummary;
        this.A00 = j;
        this.A07 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageSearchMessageModel) {
                MessageSearchMessageModel messageSearchMessageModel = (MessageSearchMessageModel) obj;
                if (!C65054Vlt.areEqual(this.A08, messageSearchMessageModel.A08) || this.A0H != messageSearchMessageModel.A0H || this.A0I != messageSearchMessageModel.A0I || this.A0J != messageSearchMessageModel.A0J || !C65054Vlt.areEqual(this.A04, messageSearchMessageModel.A04) || !C65054Vlt.areEqual(this.A09, messageSearchMessageModel.A09) || !C65054Vlt.areEqual(this.A0A, messageSearchMessageModel.A0A) || !C65054Vlt.areEqual(this.A06, messageSearchMessageModel.A06) || !C65054Vlt.areEqual(this.A0B, messageSearchMessageModel.A0B) || !C65054Vlt.areEqual(this.A03, messageSearchMessageModel.A03) || this.A05 != messageSearchMessageModel.A05 || this.A02 != messageSearchMessageModel.A02 || !C65054Vlt.areEqual(this.A0C, messageSearchMessageModel.A0C) || !C65054Vlt.areEqual(this.A0D, messageSearchMessageModel.A0D) || !C65054Vlt.areEqual(this.A0E, messageSearchMessageModel.A0E) || !C65054Vlt.areEqual(this.A0F, messageSearchMessageModel.A0F) || this.A0K != messageSearchMessageModel.A0K || !C65054Vlt.areEqual(this.A0G, messageSearchMessageModel.A0G) || !C65054Vlt.areEqual(this.A01, messageSearchMessageModel.A01) || this.A00 != messageSearchMessageModel.A00 || !C65054Vlt.areEqual(this.A07, messageSearchMessageModel.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A08), this.A0H), this.A0I), this.A0J))))))) * 31) + AbstractC51772PlO.A04(this.A05);
        EnumC53880Qm6 enumC53880Qm6 = this.A02;
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, (A04 * 31) + (enumC53880Qm6 != null ? enumC53880Qm6.ordinal() : -1))))), this.A0K))), this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A08);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A04);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0t(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A0B);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                ((MessageSearchMatchRangesModel) A0J.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A05.intValue());
        AbstractC51768PlK.A1Q(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeString(this.A0G);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            threadSummary.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.A00);
        Long l = this.A07;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
