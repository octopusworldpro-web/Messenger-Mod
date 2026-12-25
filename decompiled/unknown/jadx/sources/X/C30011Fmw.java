package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Fmw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30011Fmw implements InterfaceC31737Ghi {
    public EH5 A00;
    public Function0 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30011Fmw) {
                C30011Fmw c30011Fmw = (C30011Fmw) obj;
                if (this.A00 != c30011Fmw.A00 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c30011Fmw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00) * 31);
    }
}
