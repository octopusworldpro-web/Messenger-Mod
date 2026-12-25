package com.facebook.messaging.reverb.threadview.datasource.subscription;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AnonymousClass054;
import X.C1LZ;
import X.C395320w;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.EnumC23891Lj;
import X.VHa;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class InitialUpperBoundResolver {
    public long A00;
    public long A01;
    public Function0 A02;
    public Function1 A03;
    public volatile Long A04;

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|47|(2:6|(9:8|9|10|(1:(2:13|14)(2:26|27))(2:28|(2:30|31)(2:32|(2:40|41)(3:36|37|(1:39))))|15|16|(1:18)|19|(2:21|22)(1:24)))|46|9|10|(0)(0)|15|16|(0)|19|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00db, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00dc, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0078, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0079, code lost:
    
        X.C1LZ.A03.e("PreCutoverMessageCachedQuery", X.C0PJ.A0X("[LoadMoreTrace] cutover timestamp lookup failed: threadPk=", r13.A01), r4);
        r8.element = false;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.VHa) r14).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        VHa vHa;
        int i;
        Long l;
        C395320w A0r;
        boolean z = c4i3 instanceof VHa;
        if (z) {
            vHa = (VHa) c4i3;
            int i2 = vHa.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vHa.A00 = i2 - Integer.MIN_VALUE;
                Object obj = vHa.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = vHa.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Long l2 = this.A04;
                    if (l2 != null) {
                        return C5N9.A0m(l2.longValue());
                    }
                    long j = this.A00;
                    if (j == Long.MAX_VALUE || !AbstractC213719y.A1a(this.A02)) {
                        return C5N9.A0m(j);
                    }
                    A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    Function1 function1 = this.A03;
                    vHa.A01 = A0r;
                    vHa.A00 = 1;
                    obj = function1.invoke(vHa);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r = (C395320w) vHa.A01;
                    AnonymousClass054.A01(obj);
                }
                l = (Long) obj;
                long j2 = this.A00;
                long j3 = j2;
                if (l != null) {
                    j3 = Math.max(j2, l.longValue() + 1);
                }
                Long A0m = C5N9.A0m(j3);
                long longValue = A0m.longValue();
                C1LZ c1lz = C1LZ.A03;
                long j4 = this.A01;
                boolean z2 = A0r.element;
                StringBuilder A12 = C5NA.A12("[LoadMoreTrace] initialUpperBound: threadPk=", j4);
                A12.append(", cutoverBoundarySortKey=");
                A12.append(j2);
                A12.append(", cutoverTimestampMs=");
                A12.append(l);
                A12.append(", upperBound=");
                A12.append(longValue);
                c1lz.d("PreCutoverMessageCachedQuery", AbstractC213719y.A0u(", lookupSucceeded=", A12, z2));
                if (A0r.element) {
                    return A0m;
                }
                this.A04 = C5N9.A0m(longValue);
                return A0m;
            }
        }
        vHa = new VHa(this, c4i3, 15);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        l = (Long) obj2;
        long j22 = this.A00;
        long j32 = j22;
        if (l != null) {
        }
        Long A0m2 = C5N9.A0m(j32);
        long longValue2 = A0m2.longValue();
        C1LZ c1lz2 = C1LZ.A03;
        long j42 = this.A01;
        boolean z22 = A0r.element;
        StringBuilder A122 = C5NA.A12("[LoadMoreTrace] initialUpperBound: threadPk=", j42);
        A122.append(", cutoverBoundarySortKey=");
        A122.append(j22);
        A122.append(", cutoverTimestampMs=");
        A122.append(l);
        A122.append(", upperBound=");
        A122.append(longValue2);
        c1lz2.d("PreCutoverMessageCachedQuery", AbstractC213719y.A0u(", lookupSucceeded=", A122, z22));
        if (A0r.element) {
        }
    }
}
