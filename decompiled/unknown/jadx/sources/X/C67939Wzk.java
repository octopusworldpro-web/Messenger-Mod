package X;

import java.util.List;

/* renamed from: X.Wzk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67939Wzk {
    public EnumC67052WkH A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67939Wzk) {
                C67939Wzk c67939Wzk = (C67939Wzk) obj;
                if (this.A02 != c67939Wzk.A02 || !C65054Vlt.areEqual(this.A01, c67939Wzk.A01) || this.A00 != c67939Wzk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, C5N9.A09(this.A02)));
    }
}
