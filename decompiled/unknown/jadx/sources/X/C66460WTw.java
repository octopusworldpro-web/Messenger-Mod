package X;

/* renamed from: X.WTw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66460WTw extends AbstractC24801Rh {
    public C1HM A00;
    public C5Ax A01;
    public InterfaceC27615Dvv A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1902277682, 0);
        try {
            InterfaceC98624ud interfaceC98624ud = (InterfaceC98624ud) AbstractC89664di.A01(c2kw, this.A02);
            return interfaceC98624ud != null ? interfaceC98624ud.AmA(this.A00, this.A01) : this.A00;
        } finally {
            c2kw.A08();
        }
    }
}
