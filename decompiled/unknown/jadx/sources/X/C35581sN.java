package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.1sN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35581sN {
    public final ImmutableList A00;
    public final String A01;

    public C35581sN(ImmutableList immutableList, String str) {
        this.A01 = str;
        this.A00 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C35581sN) {
                C35581sN c35581sN = (C35581sN) obj;
                if (!C65054Vlt.areEqual(this.A01, c35581sN.A01) || !this.A00.equals(c35581sN.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213719y.A05(this.A01) * 31);
    }
}
