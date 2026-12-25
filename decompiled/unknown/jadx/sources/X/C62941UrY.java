package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.UrY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62941UrY implements VYV {
    public int A00;
    public C39071zV A01;
    public String A02;
    public Function1 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62941UrY) {
                C62941UrY c62941UrY = (C62941UrY) obj;
                if (this.A00 != c62941UrY.A00 || !C65054Vlt.areEqual(this.A03, c62941UrY.A03) || !C65054Vlt.areEqual(this.A02, c62941UrY.A02) || !C65054Vlt.areEqual(this.A01, c62941UrY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A03, this.A00 * 31)));
    }
}
