package com.google.android.gms.common.api;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new C76761axO(5);
    public int A00;
    public String A01;

    public Scope(String str) {
        AbstractC31711kD.A06(str, "scopeUri must not be null or empty");
        this.A00 = 1;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Scope) {
            return this.A01.equals(((Scope) obj).A01);
        }
        return false;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, i2);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A05(parcel, A00);
    }
}
