package X;

import java.util.List;

/* renamed from: X.gpy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96065gpy {
    public Integer A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96065gpy) {
                C96065gpy c96065gpy = (C96065gpy) obj;
                if (this.A00 != c96065gpy.A00 || !C65054Vlt.areEqual(this.A01, c96065gpy.A01) || !C65054Vlt.areEqual(this.A02, c96065gpy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC27625Dw5.A09(1 != intValue ? "MESSAGE_ID" : C5N8.A00(524), intValue)));
    }
}
