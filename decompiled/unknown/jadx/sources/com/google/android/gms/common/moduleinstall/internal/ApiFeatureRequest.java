package com.google.android.gms.common.moduleinstall.internal;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C6OE;
import X.C76761axO;
import X.C79441blg;
import X.InterfaceC80574c6I;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ApiFeatureRequest extends AbstractSafeParcelable {
    public String A00;
    public String A01;
    public List A02;
    public boolean A03;
    public static final Parcelable.Creator CREATOR = C76761axO.A00(13);
    public static final Comparator A04 = C79441blg.A00;

    public static ApiFeatureRequest A00(List list, boolean z) {
        TreeSet treeSet = new TreeSet(A04);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Collections.addAll(treeSet, ((InterfaceC80574c6I) it.next()).Cnb());
        }
        ArrayList A13 = AnonymousClass001.A13(treeSet);
        ApiFeatureRequest apiFeatureRequest = new ApiFeatureRequest();
        apiFeatureRequest.A02 = A13;
        apiFeatureRequest.A03 = z;
        apiFeatureRequest.A00 = null;
        apiFeatureRequest.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return apiFeatureRequest;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ApiFeatureRequest)) {
            return false;
        }
        ApiFeatureRequest apiFeatureRequest = (ApiFeatureRequest) obj;
        return this.A03 == apiFeatureRequest.A03 && C6OE.A01(this.A02, apiFeatureRequest.A02) && C6OE.A01(this.A00, apiFeatureRequest.A00) && C6OE.A01(this.A01, apiFeatureRequest.A01);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A03), this.A02, this.A00, this.A01});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0C(parcel, this.A02, 1);
        AbstractC51012jP.A08(parcel, 2, this.A03);
        AbstractC51012jP.A0B(parcel, this.A00, 3);
        AbstractC51012jP.A0B(parcel, this.A01, 4);
        AbstractC51012jP.A05(parcel, A00);
    }
}
