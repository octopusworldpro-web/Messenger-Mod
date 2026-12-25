package com.facebook.common.util;

import X.C19A;
import X.C65054Vlt;
import X.F9V;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class Quartet extends Triplet implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C19A(2);
    public Object A00;

    @Override // com.facebook.common.util.Triplet, com.facebook.common.util.ParcelablePair, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        super.writeToParcel(parcel, i);
        parcel.writeValue(this.A00);
    }

    @Override // com.facebook.common.util.Triplet, com.facebook.common.util.ParcelablePair
    public Object[] A01() {
        Object obj = ((Pair) this).first;
        C65054Vlt.A16(obj);
        Object obj2 = ((Pair) this).second;
        C65054Vlt.A16(obj2);
        Object obj3 = super.A00;
        C65054Vlt.A16(obj3);
        Object obj4 = this.A00;
        C65054Vlt.A16(obj4);
        return new Object[]{obj, obj2, obj3, obj4};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Quartet(Parcel parcel) {
        super(r3, r2, r1);
        Object A00 = F9V.A00(parcel);
        Object A002 = F9V.A00(parcel);
        Object A003 = F9V.A00(parcel);
        Object A004 = F9V.A00(parcel);
        this.A00 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
