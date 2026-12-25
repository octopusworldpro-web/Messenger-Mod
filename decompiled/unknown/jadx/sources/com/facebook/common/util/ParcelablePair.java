package com.facebook.common.util;

import X.AbstractC152977kK;
import X.AnonymousClass001;
import X.C0PJ;
import X.C19A;
import X.C65054Vlt;
import X.C6W6;
import X.F9V;
import X.InterfaceC101121ig5;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes.dex */
public class ParcelablePair extends Pair implements Iterable, Parcelable, InterfaceC101121ig5 {
    public static final Parcelable.Creator CREATOR = new C19A(1);

    public static AbstractC152977kK A00(Object... array) {
        return array.length == 0 ? C6W6.A01 : new C6W6(array);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeValue(((Pair) this).first);
        parcel.writeValue(((Pair) this).second);
    }

    public Object[] A01() {
        Object obj = ((Pair) this).first;
        C65054Vlt.A16(obj);
        Object obj2 = ((Pair) this).second;
        C65054Vlt.A16(obj2);
        return new Object[]{obj, obj2};
    }

    @Override // android.util.Pair
    public boolean equals(Object obj) {
        if (obj instanceof ParcelablePair) {
            return Arrays.equals(A01(), ((ParcelablePair) obj).A01());
        }
        return false;
    }

    public ParcelablePair(Parcel parcel) {
        super(F9V.A00(parcel), F9V.A00(parcel));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.util.Pair
    public int hashCode() {
        return Arrays.hashCode(A01());
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Object[] A01 = A01();
        return A00(Arrays.copyOf(A01, A01.length));
    }

    @Override // android.util.Pair
    public String toString() {
        String A0e = AnonymousClass001.A0e(this);
        String arrays = Arrays.toString(A01());
        C65054Vlt.A0r(arrays);
        return C0PJ.A0c(A0e, arrays);
    }
}
