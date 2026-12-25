package X;

/* renamed from: X.PmW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51834PmW implements InterfaceC57511SZi {
    public final long A00;
    public final InterfaceC115525oF A01;

    public AbstractC51834PmW(InterfaceC115525oF interfaceC115525oF) {
        this.A01 = interfaceC115525oF;
        this.A00 = interfaceC115525oF.DmB();
    }

    @Override // X.InterfaceC57511SZi
    public void Aa2(String str) {
        this.A01.EeK(str);
    }

    @Override // X.InterfaceC57511SZi
    public void AvQ(String str) {
        this.A01.AvQ(str);
    }

    @Override // X.InterfaceC57511SZi
    public long Dkg() {
        return this.A00;
    }

    @Override // X.InterfaceC57511SZi
    public void EmC(String str) {
        this.A01.Em7("local_call_id", str);
    }

    @Override // X.InterfaceC57511SZi
    public void EmQ(String str) {
        this.A01.EmO(str, null);
    }

    @Override // X.InterfaceC57511SZi
    public void EmR(String str, String str2) {
        this.A01.EmO(C0PJ.A0c(str, "_end"), str2);
    }

    @Override // X.InterfaceC57511SZi
    public void EmT(String str) {
        this.A01.EmO(C0PJ.A0c(str, "_start"), null);
    }
}
