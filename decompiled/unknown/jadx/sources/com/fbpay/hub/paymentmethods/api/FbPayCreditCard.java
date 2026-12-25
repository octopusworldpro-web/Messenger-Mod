package com.fbpay.hub.paymentmethods.api;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC73592Zvw;
import android.os.Parcel;
import android.os.Parcelable;
import com.fbpay.hub.contactinfo.address.api.FBPayAddress;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FbPayCreditCard implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(63);
    public FBPayAddress A00;
    public FbPayPaymentDefaultInfo A01;
    public EnumC73592Zvw A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public String A08;
    public String A09;
    public String A0A = null;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;

    public FbPayCreditCard(FBPayAddress fBPayAddress, EnumC73592Zvw enumC73592Zvw, ImmutableList immutableList, ImmutableList immutableList2, Boolean bool, Boolean bool2, Boolean bool3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, boolean z, boolean z2) {
        this.A03 = immutableList;
        this.A08 = str;
        this.A09 = str2;
        this.A00 = fBPayAddress;
        this.A04 = immutableList2;
        this.A0B = str3;
        this.A0C = str4;
        this.A0D = str5;
        AbstractC168868aK.A06(enumC73592Zvw, "cardType");
        this.A02 = enumC73592Zvw;
        this.A0E = str6;
        this.A0F = str7;
        this.A0G = str8;
        this.A0H = str9;
        this.A0I = str10;
        this.A05 = bool;
        this.A0J = str11;
        this.A06 = bool2;
        this.A0Q = false;
        this.A0R = z;
        this.A07 = bool3;
        this.A0S = z2;
        this.A0K = str12;
        this.A0L = str13;
        this.A0M = str14;
        this.A0N = str15;
        this.A0O = str16;
        this.A01 = null;
        this.A0P = str17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbPayCreditCard) {
                FbPayCreditCard fbPayCreditCard = (FbPayCreditCard) obj;
                if (!C65054Vlt.areEqual(this.A03, fbPayCreditCard.A03) || !C65054Vlt.areEqual(this.A08, fbPayCreditCard.A08) || !C65054Vlt.areEqual(this.A09, fbPayCreditCard.A09) || !C65054Vlt.areEqual(this.A00, fbPayCreditCard.A00) || !C65054Vlt.areEqual(this.A04, fbPayCreditCard.A04) || !C65054Vlt.areEqual(this.A0A, fbPayCreditCard.A0A) || !C65054Vlt.areEqual(this.A0B, fbPayCreditCard.A0B) || !C65054Vlt.areEqual(this.A0C, fbPayCreditCard.A0C) || !C65054Vlt.areEqual(this.A0D, fbPayCreditCard.A0D) || this.A02 != fbPayCreditCard.A02 || !C65054Vlt.areEqual(this.A0E, fbPayCreditCard.A0E) || !C65054Vlt.areEqual(this.A0F, fbPayCreditCard.A0F) || !C65054Vlt.areEqual(this.A0G, fbPayCreditCard.A0G) || !C65054Vlt.areEqual(this.A0H, fbPayCreditCard.A0H) || !C65054Vlt.areEqual(this.A0I, fbPayCreditCard.A0I) || !C65054Vlt.areEqual(this.A05, fbPayCreditCard.A05) || !C65054Vlt.areEqual(this.A0J, fbPayCreditCard.A0J) || !C65054Vlt.areEqual(this.A06, fbPayCreditCard.A06) || this.A0Q != fbPayCreditCard.A0Q || this.A0R != fbPayCreditCard.A0R || !C65054Vlt.areEqual(this.A07, fbPayCreditCard.A07) || this.A0S != fbPayCreditCard.A0S || !C65054Vlt.areEqual(this.A0K, fbPayCreditCard.A0K) || !C65054Vlt.areEqual(this.A0L, fbPayCreditCard.A0L) || !C65054Vlt.areEqual(this.A0M, fbPayCreditCard.A0M) || !C65054Vlt.areEqual(this.A0N, fbPayCreditCard.A0N) || !C65054Vlt.areEqual(this.A0O, fbPayCreditCard.A0O) || !C65054Vlt.areEqual(this.A01, fbPayCreditCard.A01) || !C65054Vlt.areEqual(this.A0P, fbPayCreditCard.A0P)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, (AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A03(this.A03))))))))) * 31) + AbstractC166118Or.A03(this.A02))))))))), this.A0Q), this.A0R)), this.A0S))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((FBPayAuthorizationStrategy) A0J.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0p(parcel, this.A00, i);
        ImmutableList immutableList2 = this.A04;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                AbstractC213719y.A14(parcel, A0J2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC51768PlK.A1Q(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0I);
        AbstractC213819z.A0q(parcel, this.A05);
        parcel.writeString(this.A0J);
        AbstractC213819z.A0q(parcel, this.A06);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A07);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeString(this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0p(parcel, this.A01, i);
        String str = this.A0P;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
