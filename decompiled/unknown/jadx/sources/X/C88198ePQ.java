package X;

/* renamed from: X.ePQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88198ePQ implements InterfaceC91604fO8 {
    public final /* synthetic */ C87242e5N A00;

    public C88198ePQ(C87242e5N c87242e5N) {
        this.A00 = c87242e5N;
    }

    @Override // X.InterfaceC91604fO8
    public int Bah() {
        C87242e5N c87242e5N = this.A00;
        int CE1 = c87242e5N.A07.CE1();
        int CDs = c87242e5N.A07.CDs();
        float height = c87242e5N.A03.height();
        int i = c87242e5N.A01;
        if (i != 1 && i != 3) {
            CE1 = CDs;
        }
        return (int) (CE1 * height);
    }

    @Override // X.InterfaceC91604fO8
    public int Bai() {
        C87242e5N c87242e5N = this.A00;
        int CE1 = c87242e5N.A07.CE1();
        int CDs = c87242e5N.A07.CDs();
        float width = c87242e5N.A03.width();
        int i = c87242e5N.A01;
        if (i == 1 || i == 3) {
            CE1 = CDs;
        }
        return (int) (CE1 * width);
    }

    @Override // X.InterfaceC91604fO8
    public EnumC84080dAN Bgt() {
        return this.A00.A07.DFW();
    }
}
