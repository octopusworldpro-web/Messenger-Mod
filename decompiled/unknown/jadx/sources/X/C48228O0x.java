package X;

/* renamed from: X.O0x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48228O0x {
    public android.net.Uri A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48228O0x) {
                C48228O0x c48228O0x = (C48228O0x) obj;
                if (!C65054Vlt.areEqual(this.A00, c48228O0x.A00) || this.A01 != c48228O0x.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
