package X;

import java.util.List;

/* renamed from: X.4yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100474yb {
    public final String A00;

    public /* synthetic */ C100474yb(String str) {
        this.A00 = str;
    }

    public static final C21391Aa A00(String str) {
        return new C21391Aa(C0PJ.A11("vm_plan__", AbstractC27628Dw9.A11(str, "::", str), "__", AbstractC27628Dw9.A0z(str, "::", str)));
    }

    public static final String A01(C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        String obj = c21391Aa.toString();
        C65054Vlt.A0r(obj);
        if (!obj.startsWith("vm_plan__")) {
            return null;
        }
        List A1G = AbstractC27628Dw9.A1G(AbstractC27628Dw9.A0j("vm_plan__", obj), new String[]{"__"}, 2);
        if (A1G.size() != 2) {
            return null;
        }
        String str = (String) A1G.get(0);
        String str2 = (String) A1G.get(1);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        return C0PJ.A0q(str, "::", str2);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C100474yb) && C65054Vlt.areEqual(this.A00, ((C100474yb) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
