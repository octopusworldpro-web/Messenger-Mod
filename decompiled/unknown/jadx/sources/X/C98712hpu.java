package X;

/* renamed from: X.hpu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98712hpu implements InterfaceC101419inO {
    @Override // X.InterfaceC101419inO
    public void Abm(C100152iK3 c100152iK3, C98697hpf c98697hpf, int i, long j, boolean z) {
        AbstractC92970fmW abstractC92970fmW = c98697hpf.A0g.A09;
        abstractC92970fmW.A0t(c100152iK3, AbstractC92970fmW.A0T, 1, AbstractC92970fmW.A07(abstractC92970fmW, j, true), z);
    }

    @Override // X.InterfaceC101419inO
    public int Att() {
        return 8;
    }

    @Override // X.InterfaceC101419inO
    public boolean EM7(AbstractC98710hps abstractC98710hps) {
        return false;
    }

    @Override // X.InterfaceC101419inO
    public boolean GZR(C98697hpf c98697hpf) {
        C99700iAI DMM = c98697hpf.DMM();
        boolean z = false;
        if (DMM != null && DMM.A00) {
            z = true;
        }
        return !z;
    }
}
