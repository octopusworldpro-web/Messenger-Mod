package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180988vL {
    public int A00;
    public EnumC34401pt A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C180988vL) {
                C180988vL c180988vL = (C180988vL) obj;
                if (!C65054Vlt.areEqual(this.A02, c180988vL.A02) || this.A00 != c180988vL.A00 || !C65054Vlt.areEqual(this.A03, c180988vL.A03) || this.A01 != c180988vL.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A03, (AbstractC213519w.A06(this.A02) + this.A00) * 31));
    }
}
