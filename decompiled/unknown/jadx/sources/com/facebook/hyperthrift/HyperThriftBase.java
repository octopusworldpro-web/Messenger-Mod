package com.facebook.hyperthrift;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Arrays;

/* loaded from: classes8.dex */
public abstract class HyperThriftBase {
    public static final Object A02 = new Object();
    public String A00;
    public Object[] A01;

    public Object A00(int i) {
        Object obj = this.A01[i];
        if (obj == A02 || obj == null) {
            return null;
        }
        return obj;
    }

    public void A01() {
        Object[] objArr = this.A01;
        int length = objArr.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = objArr[i2];
            if (obj != null && obj != A02) {
                if (i >= 0) {
                    throw AnonymousClass001.A0R(C0PJ.A0B(i, i2, "Multiple eligible values for union field: ", ", "));
                }
                i = i2;
            }
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof HyperThriftBase)) {
            return false;
        }
        HyperThriftBase hyperThriftBase = (HyperThriftBase) obj;
        if (this.A00.equals(hyperThriftBase.A00)) {
            return Arrays.deepEquals(this.A01, hyperThriftBase.A01);
        }
        return false;
    }

    public int hashCode() {
        int hashCode = this.A00.hashCode();
        for (Object obj : this.A01) {
            hashCode = (hashCode * 31) + AbstractC213719y.A04(obj);
        }
        return hashCode;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        A0s.append('{');
        int length = this.A01.length;
        for (int i = 0; i < length; i++) {
            Object obj = this.A01[i];
            if (obj != null) {
                if (i > 0) {
                    A0s.append(',');
                }
                A0s.append(i);
                A0s.append(':');
                A0s.append(obj == A02 ? StrictModeDI.empty : obj.toString());
            }
        }
        return AnonymousClass002.A0R(A0s);
    }
}
