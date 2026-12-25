package com.facebook.messaging.threadview.params;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C23868BqB;
import X.C65054Vlt;
import X.DIi;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MessageDeepLinkInfo implements Parcelable {
    public static volatile ImmutableList A08;
    public static volatile ImmutableList A09;
    public static final Parcelable.Creator CREATOR = new C23868BqB(13);
    public long A00;
    public long A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public Set A06;
    public boolean A07;

    public MessageDeepLinkInfo(String str, Set set) {
        this.A07 = false;
        this.A02 = null;
        this.A04 = str;
        this.A03 = null;
        this.A00 = 1L;
        this.A05 = "";
        this.A01 = -1L;
        this.A06 = Collections.unmodifiableSet(set);
        String str2 = this.A04;
        if ((str2 == null || str2.length() == 0) && this.A01 == -1) {
            throw AnonymousClass001.A0N();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public ImmutableList A00() {
        if (this.A06.contains("highlightRanges")) {
            return this.A02;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = ImmutableList.of();
                }
            }
        }
        return A08;
    }

    public ImmutableList A01() {
        if (this.A06.contains("messageSearchMatchRanges")) {
            return this.A03;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = ImmutableList.of();
                }
            }
        }
        return A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageDeepLinkInfo) {
                MessageDeepLinkInfo messageDeepLinkInfo = (MessageDeepLinkInfo) obj;
                if (this.A07 != messageDeepLinkInfo.A07 || !C65054Vlt.areEqual(A00(), messageDeepLinkInfo.A00()) || !C65054Vlt.areEqual(this.A04, messageDeepLinkInfo.A04) || !C65054Vlt.areEqual(A01(), messageDeepLinkInfo.A01()) || this.A00 != messageDeepLinkInfo.A00 || !C65054Vlt.areEqual(this.A05, messageDeepLinkInfo.A05) || this.A01 != messageDeepLinkInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), AbstractC168868aK.A05(this.A07)))), this.A00)), this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A07 ? 1 : 0);
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((HighlightRange) A0J.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A04);
        ImmutableList immutableList2 = this.A03;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                ((MessageSearchMatchRangesModel) A0J2.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeLong(this.A00);
        parcel.writeString(this.A05);
        parcel.writeLong(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }

    public MessageDeepLinkInfo(DIi dIi) {
        this.A07 = dIi.A07;
        this.A02 = dIi.A02;
        this.A04 = dIi.A04;
        this.A03 = dIi.A03;
        this.A00 = dIi.A00;
        String str = dIi.A05;
        AbstractC168868aK.A06(str, "query");
        this.A05 = str;
        this.A01 = dIi.A01;
        this.A06 = Collections.unmodifiableSet(dIi.A06);
        String str2 = this.A04;
        if ((str2 == null || str2.length() == 0) && this.A01 == -1) {
            throw AnonymousClass001.A0N();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
