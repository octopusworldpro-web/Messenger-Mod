package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.O2k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48264O2k {
    public long A00;
    public long A01;
    public String A02;
    public Function1 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48264O2k) {
                C48264O2k c48264O2k = (C48264O2k) obj;
                if (this.A01 != c48264O2k.A01 || this.A00 != c48264O2k.A00 || !C65054Vlt.areEqual(this.A02, c48264O2k.A02) || !C65054Vlt.areEqual(this.A03, c48264O2k.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A03);
    }
}
