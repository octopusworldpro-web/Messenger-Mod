package X;

/* renamed from: X.5mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114675mf implements InterfaceC111725hG {
    public static final C114675mf A00 = new C114675mf();
    public static final InterfaceC27349Dqv A01 = C114685mg.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String Bgb;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || !interfaceC135076qU.EJd(0) || (Bgb = interfaceC135076qU.Bgb(0)) == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(Bgb);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || !C136416st.A00.A00(uri)) {
            return null;
        }
        return new C191959cm(true);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
