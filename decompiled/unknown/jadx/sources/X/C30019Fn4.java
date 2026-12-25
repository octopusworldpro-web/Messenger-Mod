package X;

import java.util.List;

/* renamed from: X.Fn4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30019Fn4 implements InterfaceC31739Ghk {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30019Fn4) {
                C30019Fn4 c30019Fn4 = (C30019Fn4) obj;
                if (!C65054Vlt.areEqual(this.A01, c30019Fn4.A01) || !C65054Vlt.areEqual(this.A00, c30019Fn4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A04(this.A01));
    }
}
