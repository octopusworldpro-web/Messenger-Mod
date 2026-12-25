package com.facebook.messaging.reactions.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30737G8n;
import X.C65054Vlt;
import X.C87503eBT;
import X.C92365fav;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class ReactionsSet implements Parcelable {
    public static final C0T4[] A02;
    public Set A00;
    public Set A01;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C87503eBT(97);

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30737G8n.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A02 = new C0T4[]{C27635DwG.A00(num, 65), C27635DwG.A00(num, 66)};
    }

    public ReactionsSet(Set set, Set set2) {
        C65054Vlt.A13(set);
        C65054Vlt.A14(set2);
        this.A00 = set;
        this.A01 = set2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00() {
        return this.A00.isEmpty() && this.A01.isEmpty();
    }

    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.contains(str) || this.A01.contains(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReactionsSet) {
                ReactionsSet reactionsSet = (ReactionsSet) obj;
                if (!C65054Vlt.areEqual(this.A00, reactionsSet.A00) || !C65054Vlt.areEqual(this.A01, reactionsSet.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A00);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
        Iterator A0f2 = AbstractC213819z.A0f(parcel, this.A01);
        while (A0f2.hasNext()) {
            AbstractC213719y.A14(parcel, A0f2);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ReactionsSet() {
        this(r0, r0);
        C92365fav c92365fav = C92365fav.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
