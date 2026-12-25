package com.facebook.xapp.messaging.map;

import X.C0PJ;
import X.C0PS;
import X.C2Ri;
import X.C2UR;
import X.C3BO;
import X.C65054Vlt;
import X.C92366faw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;

/* loaded from: classes2.dex */
public final class HeterogeneousMap implements Parcelable {
    public static final HeterogeneousMap A01 = new HeterogeneousMap(C92366faw.A00);
    public static final Parcelable.Creator CREATOR = new C3BO(45);
    public final Map A00;

    public HeterogeneousMap(Map map) {
        this.A00 = map;
    }

    public static final C2UR A00() {
        C92366faw c92366faw = C92366faw.A00;
        C2UR c2ur = new C2UR();
        c2ur.A01 = c92366faw;
        return c2ur;
    }

    @NeverInline
    public static final C2UR A01(HeterogeneousMap heterogeneousMap) {
        Map map = heterogeneousMap.A00;
        C65054Vlt.A17(map, 0);
        C2UR c2ur = new C2UR();
        c2ur.A01 = map;
        return c2ur;
    }

    public static final HeterogeneousMap A02() {
        return A01;
    }

    public static final HeterogeneousMap A03(C2Ri c2Ri, Object obj) {
        C92366faw c92366faw = C92366faw.A00;
        C2UR c2ur = new C2UR();
        c2ur.A01 = c92366faw;
        c2ur.A02(c2Ri, obj);
        Map map = c2ur.A00;
        if (map == null) {
            map = c2ur.A01;
        }
        c2ur.A00 = null;
        c2ur.A01 = map;
        return new HeterogeneousMap(map);
    }

    @NeverInline
    public final C2UR A04() {
        Map map = this.A00;
        C65054Vlt.A17(map, 0);
        C2UR c2ur = new C2UR();
        c2ur.A01 = map;
        return c2ur;
    }

    public final Object A05(C2Ri c2Ri) {
        if (c2Ri != null) {
            return c2Ri.A00.cast(this.A00.get(c2Ri.A01));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public final Object A06(C2Ri c2Ri, Object obj) {
        Object cast = c2Ri.A00.cast(this.A00.get(c2Ri.A01));
        return cast == null ? obj : cast;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof HeterogeneousMap)) {
            return false;
        }
        Map map = this.A00;
        Map map2 = ((HeterogeneousMap) obj).A00;
        return map == null ? map2 == null : map.equals(map2);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeMap(this.A00);
    }
}
