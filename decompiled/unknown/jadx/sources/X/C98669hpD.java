package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.hpD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98669hpD implements Go9 {
    public final InterfaceC101442io2 A00;
    public final Integer A01;
    public final Integer A02;

    public C98669hpD(InterfaceC101442io2 interfaceC101442io2, Integer num, Integer num2) {
        this.A00 = interfaceC101442io2;
        this.A01 = num;
        this.A02 = num2;
    }

    @Override // X.InterfaceC101442io2
    public Object CsU() {
        return this.A00.CsU();
    }

    @Override // X.InterfaceC101442io2
    public int Emh(int i) {
        return this.A00.Emh(i);
    }

    @Override // X.InterfaceC101442io2
    public int Emk(int i) {
        return this.A00.Emk(i);
    }

    @Override // X.Go9
    public AbstractC98690hpY Ent(long j) {
        int i;
        C92936flx c92936flx;
        long A0F;
        long j2;
        Integer num = this.A02;
        Integer num2 = C0PC.A00;
        Integer num3 = this.A01;
        Integer num4 = C0PC.A01;
        InterfaceC101442io2 interfaceC101442io2 = this.A00;
        if (num == num2) {
            int A00 = Constraints.A00(j);
            int Emk = num3 == num4 ? interfaceC101442io2.Emk(A00) : interfaceC101442io2.Eoh(A00);
            i = Constraints.A0A(j) ? A00 : 32767;
            c92936flx = new C92936flx();
            A0F = AbstractC92360fap.A0F(Emk);
            j2 = i;
        } else {
            int A01 = Constraints.A01(j);
            int Emh = num3 == num4 ? interfaceC101442io2.Emh(A01) : interfaceC101442io2.Eod(A01);
            i = Constraints.A0B(j) ? A01 : 32767;
            c92936flx = new C92936flx();
            A0F = AbstractC92360fap.A0F(i);
            j2 = Emh;
        }
        c92936flx.A0W(AbstractC92361faq.A0O(j2, A0F));
        return c92936flx;
    }

    @Override // X.InterfaceC101442io2
    public int Eod(int i) {
        return this.A00.Eod(i);
    }

    @Override // X.InterfaceC101442io2
    public int Eoh(int i) {
        return this.A00.Eoh(i);
    }
}
