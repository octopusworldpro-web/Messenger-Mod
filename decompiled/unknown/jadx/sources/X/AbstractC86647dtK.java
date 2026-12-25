package X;

import java.util.Arrays;

/* renamed from: X.dtK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86647dtK {
    public final long A00;
    public final long[] A01;

    public AbstractC86647dtK(long j, long[] jArr) {
        this.A00 = j;
        long[] copyOf = Arrays.copyOf(jArr, jArr.length);
        C65054Vlt.A0r(copyOf);
        this.A01 = copyOf;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC86647dtK) || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        AbstractC86647dtK abstractC86647dtK = (AbstractC86647dtK) obj;
        return this.A00 == abstractC86647dtK.A00 && Arrays.equals(this.A01, abstractC86647dtK.A01);
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(getClass())) + Arrays.hashCode(this.A01);
    }

    public String toString() {
        String A0e = AnonymousClass001.A0e(this);
        long j = this.A00;
        String A0B = AbstractC57732wO.A0B("", "", this.A01);
        StringBuilder A0w = AnonymousClass001.A0w(A0e);
        A0w.append("(id=");
        A0w.append(j);
        return C5NC.A0e(", positions=", A0B, A0w);
    }
}
