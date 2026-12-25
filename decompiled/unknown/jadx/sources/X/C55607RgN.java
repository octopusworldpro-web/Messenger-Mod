package X;

/* renamed from: X.RgN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55607RgN implements InterfaceC57444SWn {
    public final /* synthetic */ InterfaceC57444SWn A00;
    public final /* synthetic */ QuU A01;

    public C55607RgN(InterfaceC57444SWn interfaceC57444SWn, QuU quU) {
        this.A01 = quU;
        this.A00 = interfaceC57444SWn;
    }

    @Override // X.InterfaceC57444SWn
    public void FFH(String str, int i, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(map);
        this.A00.FFH(str, i, map);
    }

    @Override // X.InterfaceC57444SWn
    public Object FZB(SZV szv, C4I3 c4i3) {
        return this.A01.A07 ? new RRV(null, new Exception("Stream group creation rejected - client is torn down")) : this.A00.FZB(szv, c4i3);
    }
}
