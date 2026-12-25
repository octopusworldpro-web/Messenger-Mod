package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.e4q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87218e4q {
    public Integer A01 = C0PC.A00;
    public boolean A02 = false;
    public boolean A03 = false;
    public C85070dSC A00 = null;

    public C87218e4q() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C87218e4q A00(C85070dSC c85070dSC, Integer num, boolean z, boolean z2) {
        C65054Vlt.A13(num);
        C87218e4q c87218e4q = new C87218e4q();
        c87218e4q.A01 = num;
        c87218e4q.A02 = z;
        c87218e4q.A03 = z2;
        c87218e4q.A00 = c85070dSC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87218e4q;
    }

    public static void A01(C87218e4q c87218e4q, Integer num, InterfaceC23883BqS interfaceC23883BqS, boolean z, boolean z2) {
        interfaceC23883BqS.GXE(A00(c87218e4q.A00, num, z, z2));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87218e4q) {
                C87218e4q c87218e4q = (C87218e4q) obj;
                if (this.A01 != c87218e4q.A01 || this.A02 != c87218e4q.A02 || this.A03 != c87218e4q.A03 || !C65054Vlt.areEqual(this.A00, c87218e4q.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC85359dWy.A00(this.A01) * 31)) + AnonymousClass002.A04(this.A00);
    }
}
