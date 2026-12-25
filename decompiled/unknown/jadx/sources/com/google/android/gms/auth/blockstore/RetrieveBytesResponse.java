package com.google.android.gms.auth.blockstore;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C76758axL;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: classes4.dex */
public final class RetrieveBytesResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(98);

    @Deprecated
    public Bundle A00;
    public List A01;
    public Map A02;

    public final class BlockstoreData extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = new C76758axL(96);
        public String A00;
        public byte[] A01;

        public byte[] A00() {
            return this.A01;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof BlockstoreData)) {
                return false;
            }
            if (this == obj) {
                return true;
            }
            return Arrays.equals(this.A01, ((BlockstoreData) obj).A01);
        }

        public int hashCode() {
            return Arrays.hashCode(AnonymousClass001.A1W(Arrays.hashCode(this.A01)));
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A0D(parcel, this.A01, 1);
            AbstractC51012jP.A0A(parcel, this.A00);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public Map A00() {
        return Collections.unmodifiableMap(this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Bundle bundle = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A02(bundle, parcel, 1);
        AbstractC51012jP.A0C(parcel, this.A01, 2);
        AbstractC51012jP.A05(parcel, A00);
    }
}
