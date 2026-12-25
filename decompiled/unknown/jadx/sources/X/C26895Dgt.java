package X;

/* renamed from: X.Dgt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26895Dgt implements InterfaceC105915Og {
    public C26918DhM A00;
    public InterfaceC105915Og A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return this.A01.BfN();
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C65073VmG c65073VmG;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26918DhM c26918DhM = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26918DhM.A07, map);
            if (A0k != null && (c65073VmG = (C65073VmG) A0k.A02.get(c26918DhM.A02)) != null && c65073VmG.A00.hasFieldValue(435771122)) {
                return AbstractC23094Bac.A0R("MessengerCutoverReactionDeltaApplicator", "Message is not pre-cutover");
            }
        }
        return this.A01.Ce3(c6Vu, str);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "MessengerCutoverReactionDeltaApplicator";
    }
}
