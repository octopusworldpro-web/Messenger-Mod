package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class XOK {
    public final long A00;
    public final EnumC177368ou A01;

    @NeverInline
    public XOK(EnumC177368ou enumC177368ou, long j) {
        this.A01 = enumC177368ou;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOK) {
                XOK xok = (XOK) obj;
                if (this.A01 != xok.A01 || this.A00 != xok.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        EnumC177368ou enumC177368ou = this.A01;
        return AbstractC45137MnG.A0V(", ts=", AnonymousClass001.A0v(enumC177368ou, "SessionPoint(sessionPointName="), this.A00);
    }
}
