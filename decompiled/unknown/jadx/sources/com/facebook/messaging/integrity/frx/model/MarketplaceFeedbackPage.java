package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MarketplaceFeedbackPage implements Parcelable {
    public static volatile Integer A0C;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(24);
    public ImmutableList A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Set A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public MarketplaceFeedbackPage(ImmutableList immutableList, Integer num, String str, String str2, String str3, String str4, String str5, String str6, Set set, boolean z, boolean z2, boolean z3) {
        this.A02 = str;
        this.A03 = str2;
        AbstractC168868aK.A06(immutableList, "feedbackTags");
        this.A00 = immutableList;
        this.A04 = str3;
        this.A09 = z;
        this.A0A = z2;
        this.A01 = num;
        this.A05 = str4;
        this.A0B = z3;
        this.A06 = str5;
        this.A07 = str6;
        this.A08 = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public int A00() {
        Integer num;
        if (this.A08.contains("pageTitleResId")) {
            num = this.A01;
        } else {
            if (A0C == null) {
                synchronized (this) {
                    if (A0C == null) {
                        A0C = 2132029638;
                    }
                }
            }
            num = A0C;
        }
        return num.intValue();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MarketplaceFeedbackPage) {
                MarketplaceFeedbackPage marketplaceFeedbackPage = (MarketplaceFeedbackPage) obj;
                if (!C65054Vlt.areEqual(this.A02, marketplaceFeedbackPage.A02) || !C65054Vlt.areEqual(this.A03, marketplaceFeedbackPage.A03) || !C65054Vlt.areEqual(this.A00, marketplaceFeedbackPage.A00) || !C65054Vlt.areEqual(this.A04, marketplaceFeedbackPage.A04) || this.A09 != marketplaceFeedbackPage.A09 || this.A0A != marketplaceFeedbackPage.A0A || A00() != marketplaceFeedbackPage.A00() || !C65054Vlt.areEqual(this.A05, marketplaceFeedbackPage.A05) || this.A0B != marketplaceFeedbackPage.A0B || !C65054Vlt.areEqual(this.A06, marketplaceFeedbackPage.A06) || !C65054Vlt.areEqual(this.A07, marketplaceFeedbackPage.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))), this.A09), this.A0A) * 31) + A00()), this.A0B)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((FeedbackTag) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A0B ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A08);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
