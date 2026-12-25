package X;

import java.util.List;

/* renamed from: X.3sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76493sz implements InterfaceC83234Bx {
    public EnumC45312Uz A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76493sz) {
                C76493sz c76493sz = (C76493sz) obj;
                if (!C65054Vlt.areEqual(this.A01, c76493sz.A01) || this.A00 != c76493sz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
