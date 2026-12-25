package X;

/* renamed from: X.FSp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29365FSp {
    public final C28421ETr A00;
    public final EI7 A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C29365FSp(C28421ETr c28421ETr, EI7 ei7, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = c28421ETr;
        this.A01 = ei7;
        this.A02 = z;
        this.A05 = z2;
        this.A04 = z3;
        this.A03 = z4;
    }

    public static boolean A00(C29365FSp c29365FSp, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, new C29365FSp(c29365FSp.A00, c29365FSp.A01, c29365FSp.A02, true, c29365FSp.A04, c29365FSp.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29365FSp) {
                C29365FSp c29365FSp = (C29365FSp) obj;
                if (!C65054Vlt.areEqual(this.A00, c29365FSp.A00) || this.A01 != c29365FSp.A01 || this.A02 != c29365FSp.A02 || this.A05 != c29365FSp.A05 || this.A04 != c29365FSp.A04 || this.A03 != c29365FSp.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31))));
    }

    public C29365FSp() {
        this(null, null, false, false, false, false);
    }
}
