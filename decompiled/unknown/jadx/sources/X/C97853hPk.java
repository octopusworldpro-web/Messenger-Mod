package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hPk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97853hPk {
    public final int A00;
    public final InterfaceC31757Gi3 A01;

    @NeverInline
    public C97853hPk(InterfaceC31757Gi3 interfaceC31757Gi3, int i) {
        C65054Vlt.A13(interfaceC31757Gi3);
        this.A01 = interfaceC31757Gi3;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97853hPk) {
                C97853hPk c97853hPk = (C97853hPk) obj;
                if (!this.A01.equals(c97853hPk.A01) || this.A00 != c97853hPk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public C97853hPk() {
        this(C30140FqI.A00, 0);
    }
}
