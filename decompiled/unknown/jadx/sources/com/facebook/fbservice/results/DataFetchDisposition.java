package com.facebook.fbservice.results;

import X.AbstractC14850rG;
import X.C100354yN;
import X.C22q;
import X.C2VP;
import X.C3BO;
import X.InterfaceC14420qV;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.google.common.base.Function;
import com.google.common.base.MoreObjects;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class DataFetchDisposition implements Parcelable {
    public static final DataFetchDisposition A09;
    public static final DataFetchDisposition A0A;
    public static final DataFetchDisposition A0B;
    public static final DataFetchDisposition A0C;
    public static final DataFetchDisposition A0D;
    public static final DataFetchDisposition A0E;
    public static final DataFetchDisposition A0F;
    public static final DataFetchDisposition A0G;
    public static final DataFetchDisposition A0H = new DataFetchDisposition();
    public static final Parcelable.Creator CREATOR;
    public final int A00;
    public final TriState A01;
    public final TriState A02;
    public final TriState A03;
    public final TriState A04;
    public final TriState A05;
    public final TriState A06;
    public final C2VP A07;
    public final boolean A08;

    static {
        TriState triState = TriState.UNSET;
        C2VP c2vp = C2VP.SERVER;
        TriState triState2 = TriState.YES;
        TriState triState3 = TriState.NO;
        A0G = new DataFetchDisposition(triState, triState2, triState, triState3, triState, triState3, c2vp, 2);
        C2VP c2vp2 = C2VP.IN_MEMORY_CACHE;
        A0D = new DataFetchDisposition(triState, triState3, triState, triState3, triState, triState3, c2vp2, 0);
        A0C = new DataFetchDisposition(triState, triState3, triState, triState2, triState, triState3, c2vp2, 0);
        C2VP c2vp3 = C2VP.LOCAL_DISK_CACHE;
        A0F = new DataFetchDisposition(triState, triState3, triState, triState3, triState, triState3, c2vp3, 1);
        new DataFetchDisposition(triState, triState3, triState2, triState3, triState, triState3, c2vp3, 1);
        A0E = new DataFetchDisposition(triState, triState3, triState, triState2, triState, triState3, c2vp3, 1);
        C2VP c2vp4 = C2VP.LOCAL_UNSPECIFIED_CACHE;
        A0B = new DataFetchDisposition(triState, triState3, triState, triState3, triState, triState3, c2vp4, 1);
        new DataFetchDisposition(triState, triState3, triState, triState2, triState, triState3, c2vp4, 1);
        A09 = new DataFetchDisposition(triState2, triState3, triState, triState2, triState, triState3, c2vp4, 1);
        A0A = new DataFetchDisposition(triState, triState3, triState2, triState, triState, triState3, c2vp4, 1);
        new DataFetchDisposition(triState, triState2, triState, triState3, triState, triState3, C2VP.SMS, 1);
        CREATOR = new C3BO(7);
    }

    public DataFetchDisposition(Parcel parcel) {
        this.A08 = C100354yN.A0I(parcel);
        this.A07 = (C2VP) parcel.readSerializable();
        this.A02 = (TriState) parcel.readSerializable();
        this.A04 = (TriState) parcel.readSerializable();
        this.A03 = (TriState) parcel.readSerializable();
        this.A01 = (TriState) parcel.readSerializable();
        this.A05 = (TriState) parcel.readSerializable();
        this.A06 = (TriState) parcel.readSerializable();
        this.A00 = parcel.readInt();
    }

    public DataFetchDisposition(TriState triState, TriState triState2, TriState triState3, TriState triState4, TriState triState5, TriState triState6, C2VP c2vp, int i) {
        this.A08 = true;
        c2vp.getClass();
        this.A07 = c2vp;
        triState2.getClass();
        this.A02 = triState2;
        triState4.getClass();
        this.A04 = triState4;
        triState3.getClass();
        this.A03 = triState3;
        triState.getClass();
        this.A01 = triState;
        triState5.getClass();
        this.A05 = triState5;
        triState6.getClass();
        this.A06 = triState6;
        this.A00 = i;
    }

    public static DataFetchDisposition A00(List list) {
        if (!list.isEmpty()) {
            final int i = 0;
            final int i2 = 1;
            if (list.size() == 1) {
                return (DataFetchDisposition) list.get(0);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() != A0H) {
                    C2VP c2vp = C2VP.COMPOSED;
                    TriState A00 = AbstractC14850rG.A00(AbstractC14850rG.A00, TriState.NO, C22q.A01(new Function(i) { // from class: X.3xM
                        public final int $t;

                        {
                            this.$t = i;
                        }

                        @Override // com.google.common.base.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj) {
                            switch (this.$t) {
                                case 0:
                                    return ((DataFetchDisposition) obj).A02;
                                case 1:
                                    return ((DataFetchDisposition) obj).A04;
                                case 2:
                                    return ((DataFetchDisposition) obj).A03;
                                case 3:
                                    return ((DataFetchDisposition) obj).A01;
                                case 4:
                                    return ((DataFetchDisposition) obj).A05;
                                case 5:
                                    return ((DataFetchDisposition) obj).A06;
                                default:
                                    return null;
                            }
                        }
                    }, list));
                    AbstractList A01 = C22q.A01(new Function(i2) { // from class: X.3xM
                        public final int $t;

                        {
                            this.$t = i2;
                        }

                        @Override // com.google.common.base.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj) {
                            switch (this.$t) {
                                case 0:
                                    return ((DataFetchDisposition) obj).A02;
                                case 1:
                                    return ((DataFetchDisposition) obj).A04;
                                case 2:
                                    return ((DataFetchDisposition) obj).A03;
                                case 3:
                                    return ((DataFetchDisposition) obj).A01;
                                case 4:
                                    return ((DataFetchDisposition) obj).A05;
                                case 5:
                                    return ((DataFetchDisposition) obj).A06;
                                default:
                                    return null;
                            }
                        }
                    }, list);
                    InterfaceC14420qV interfaceC14420qV = AbstractC14850rG.A01;
                    TriState triState = TriState.YES;
                    TriState A002 = AbstractC14850rG.A00(interfaceC14420qV, triState, A01);
                    final int i3 = 2;
                    TriState A003 = AbstractC14850rG.A00(interfaceC14420qV, triState, C22q.A01(new Function(i3) { // from class: X.3xM
                        public final int $t;

                        {
                            this.$t = i3;
                        }

                        @Override // com.google.common.base.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj) {
                            switch (this.$t) {
                                case 0:
                                    return ((DataFetchDisposition) obj).A02;
                                case 1:
                                    return ((DataFetchDisposition) obj).A04;
                                case 2:
                                    return ((DataFetchDisposition) obj).A03;
                                case 3:
                                    return ((DataFetchDisposition) obj).A01;
                                case 4:
                                    return ((DataFetchDisposition) obj).A05;
                                case 5:
                                    return ((DataFetchDisposition) obj).A06;
                                default:
                                    return null;
                            }
                        }
                    }, list));
                    final int i4 = 3;
                    TriState A004 = AbstractC14850rG.A00(interfaceC14420qV, triState, C22q.A01(new Function(i4) { // from class: X.3xM
                        public final int $t;

                        {
                            this.$t = i4;
                        }

                        @Override // com.google.common.base.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj) {
                            switch (this.$t) {
                                case 0:
                                    return ((DataFetchDisposition) obj).A02;
                                case 1:
                                    return ((DataFetchDisposition) obj).A04;
                                case 2:
                                    return ((DataFetchDisposition) obj).A03;
                                case 3:
                                    return ((DataFetchDisposition) obj).A01;
                                case 4:
                                    return ((DataFetchDisposition) obj).A05;
                                case 5:
                                    return ((DataFetchDisposition) obj).A06;
                                default:
                                    return null;
                            }
                        }
                    }, list));
                    final int i5 = 4;
                    TriState A005 = AbstractC14850rG.A00(interfaceC14420qV, triState, C22q.A01(new Function(i5) { // from class: X.3xM
                        public final int $t;

                        {
                            this.$t = i5;
                        }

                        @Override // com.google.common.base.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj) {
                            switch (this.$t) {
                                case 0:
                                    return ((DataFetchDisposition) obj).A02;
                                case 1:
                                    return ((DataFetchDisposition) obj).A04;
                                case 2:
                                    return ((DataFetchDisposition) obj).A03;
                                case 3:
                                    return ((DataFetchDisposition) obj).A01;
                                case 4:
                                    return ((DataFetchDisposition) obj).A05;
                                case 5:
                                    return ((DataFetchDisposition) obj).A06;
                                default:
                                    return null;
                            }
                        }
                    }, list));
                    final int i6 = 5;
                    TriState A006 = AbstractC14850rG.A00(interfaceC14420qV, triState, C22q.A01(new Function(i6) { // from class: X.3xM
                        public final int $t;

                        {
                            this.$t = i6;
                        }

                        @Override // com.google.common.base.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj) {
                            switch (this.$t) {
                                case 0:
                                    return ((DataFetchDisposition) obj).A02;
                                case 1:
                                    return ((DataFetchDisposition) obj).A04;
                                case 2:
                                    return ((DataFetchDisposition) obj).A03;
                                case 3:
                                    return ((DataFetchDisposition) obj).A01;
                                case 4:
                                    return ((DataFetchDisposition) obj).A05;
                                case 5:
                                    return ((DataFetchDisposition) obj).A06;
                                default:
                                    return null;
                            }
                        }
                    }, list));
                    int i7 = ((DataFetchDisposition) list.get(0)).A00;
                    while (i2 < list.size()) {
                        int i8 = ((DataFetchDisposition) list.get(i2)).A00;
                        if (i7 < i8) {
                            i7 = i8;
                        }
                        i2++;
                    }
                    return new DataFetchDisposition(A004, A00, A003, A002, A005, A006, c2vp, i7);
                }
            }
        }
        return A0H;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("dataSource", this.A07);
        stringHelper.add("fromAuthoritativeData", this.A02);
        stringHelper.add("isStaleData", this.A04);
        stringHelper.add("isIncompleteData", this.A03);
        stringHelper.add("fellbackToCachedDataAfterFailedToHitServer", this.A01);
        stringHelper.add("needsInitialFetch", this.A05);
        stringHelper.add("wasFetchSynchronous", this.A06);
        stringHelper.add("performanceCategory", this.A00);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeSerializable(this.A07);
        parcel.writeSerializable(this.A02);
        parcel.writeSerializable(this.A04);
        parcel.writeSerializable(this.A03);
        parcel.writeSerializable(this.A01);
        parcel.writeSerializable(this.A05);
        parcel.writeSerializable(this.A06);
        parcel.writeInt(this.A00);
    }

    public DataFetchDisposition() {
        this.A08 = false;
        this.A07 = null;
        TriState triState = TriState.UNSET;
        this.A02 = triState;
        this.A04 = triState;
        this.A03 = triState;
        this.A01 = triState;
        this.A05 = triState;
        this.A06 = triState;
        this.A00 = -1;
    }
}
