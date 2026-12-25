package X;

/* renamed from: X.b8C, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77131b8C implements BSQ {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r0.A03 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C75945adN c75945adN) {
        InterfaceC80773c9o interfaceC80773c9o = c75945adN.A05;
        if (interfaceC80773c9o.B0R(C1838491v.class) != null) {
            C1837791o c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class);
            boolean z = c1837791o != null;
            C92D c92d = (C92D) interfaceC80773c9o.B0R(C92D.class);
            boolean z2 = c92d != null && c92d.A09;
            if (z || z2) {
                return;
            }
            interfaceC80773c9o.B0R(C189439Vw.class);
        }
    }

    @Override // X.BSQ
    public C1HM Ai0(C75945adN c75945adN) {
        C65054Vlt.A13(c75945adN);
        A00(c75945adN);
        throw AnonymousClass001.A0Q();
    }

    @Override // X.BSQ
    public boolean ER5(C75945adN c75945adN) {
        C65054Vlt.A17(c75945adN, 0);
        A00(c75945adN);
        return false;
    }
}
