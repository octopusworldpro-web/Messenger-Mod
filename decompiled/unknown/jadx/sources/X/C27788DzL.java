package X;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.unit.Constraints;

/* renamed from: X.DzL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27788DzL extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101593irJ {
    public float A00;
    public Alignment A01;
    public AbstractC95583ggL A02;
    public AbstractC97451hGw A03;
    public InterfaceC32048GnU A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (androidx.compose.ui.unit.Constraints.A0A(r9) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A00(long j) {
        int A02;
        int A01;
        boolean z = Constraints.A0B(j);
        boolean z2 = Constraints.A0D(j) && Constraints.A0C(j);
        if ((A01() || !z) && !z2) {
            long A05 = this.A03.A05();
            long A0D = AbstractC27624Dw4.A0D(AbstractC29472FYn.A02(j, A03(A05) ? Math.round(AbstractC27619Dvz.A00(A05)) : Constraints.A03(j)), AbstractC29472FYn.A01(j, A02(A05) ? Math.round(AbstractC27619Dvz.A01(A05, 4294967295L)) : Constraints.A02(j)));
            if (A01()) {
                long A0C = AbstractC27624Dw4.A0C(Float.intBitsToFloat((int) (!A03(this.A03.A05()) ? A0D >> 32 : this.A03.A05() >> 32)), Float.intBitsToFloat((int) (!A02(this.A03.A05()) ? A0D & 4294967295L : this.A03.A05() & 4294967295L)));
                if (AbstractC27619Dvz.A00(A0D) == 0.0f || AbstractC27619Dvz.A01(4294967295L, A0D) == 0.0f) {
                    A0D = 0;
                } else {
                    long Aet = this.A04.Aet(A0C, A0D);
                    A0D = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(A0C) * AbstractC27619Dvz.A00(Aet), AbstractC27619Dvz.A01(A0C, 4294967295L) * AbstractC27619Dvz.A01(Aet, 4294967295L));
                }
            }
            A02 = AbstractC29472FYn.A02(j, Math.round(AbstractC27619Dvz.A00(A0D)));
            A01 = AbstractC29472FYn.A01(j, Math.round(AbstractC27619Dvz.A01(A0D, 4294967295L)));
        } else {
            A02 = Constraints.A01(j);
            A01 = Constraints.A00(j);
        }
        return Constraints.A05(A02, Constraints.A01(j), A01, Constraints.A00(j));
    }

    private final boolean A01() {
        return this.A05 && this.A03.A05() != 9205357640488583168L;
    }

    public static final boolean A02(long j) {
        return j != 9205357640488583168L && (Float.floatToRawIntBits(AbstractC27622Dw2.A01(j)) & Integer.MAX_VALUE) < 2139095040;
    }

    public static final boolean A03(long j) {
        return j != 9205357640488583168L && (Float.floatToRawIntBits(AbstractC27622Dw2.A02(j)) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // X.AbstractC98710hps
    public boolean A0T() {
        return false;
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        long j;
        long A05 = this.A03.A05();
        float intBitsToFloat = Float.intBitsToFloat((int) (A03(A05) ? A05 >> 32 : interfaceC101567iqt.DQu() >> 32));
        if (!A02(A05)) {
            A05 = interfaceC101567iqt.DQu();
        }
        long A0D = AbstractC27624Dw4.A0D(intBitsToFloat, AbstractC27619Dvz.A01(A05, 4294967295L));
        long DQu = interfaceC101567iqt.DQu();
        if (AbstractC27619Dvz.A00(DQu) == 0.0f || AbstractC27619Dvz.A01(DQu, 4294967295L) == 0.0f) {
            j = 0;
        } else {
            long Aet = this.A04.Aet(A0D, DQu);
            j = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(A0D) * AbstractC27619Dvz.A00(Aet), AbstractC27619Dvz.A01(A0D, 4294967295L) * AbstractC27619Dvz.A01(Aet, 4294967295L));
        }
        long AAs = this.A01.AAs(interfaceC101567iqt.CJj(), (Math.round(AbstractC27619Dvz.A01(j, 4294967295L)) & 4294967295L) | (Math.round(AbstractC27619Dvz.A00(j)) << 32), (Math.round(r12) << 32) | (4294967295L & Math.round(AbstractC27619Dvz.A01(DQu, 4294967295L))));
        float f = (int) (AAs >> 32);
        float f2 = (int) (AAs & 4294967295L);
        InterfaceC101417inM interfaceC101417inM = ((C98639hoi) interfaceC101567iqt.Bki()).A01;
        interfaceC101417inM.GjH(f, f2);
        try {
            this.A03.A04(this.A02, interfaceC101567iqt, this.A00, j);
            interfaceC101417inM.GjH(-f, -f2);
            interfaceC101567iqt.Apj();
        } catch (Throwable th) {
            interfaceC101417inM.GjH(-f, -f2);
            throw th;
        }
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!A01()) {
            return interfaceC101442io2.Emh(i);
        }
        long A00 = A00(AbstractC29472FYn.A03(i));
        return Math.max(Constraints.A02(A00), interfaceC101442io2.Emh(i));
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!A01()) {
            return interfaceC101442io2.Emk(i);
        }
        long A00 = A00(AbstractC29472FYn.A04(i));
        return Math.max(Constraints.A03(A00), interfaceC101442io2.Emk(i));
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(A00(j));
        return AbstractC27623Dw3.A0e(interfaceC101574ir0, Ent, 5, Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!A01()) {
            return interfaceC101442io2.Eod(i);
        }
        long A00 = A00(AbstractC29472FYn.A03(i));
        return Math.max(Constraints.A02(A00), interfaceC101442io2.Eod(i));
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!A01()) {
            return interfaceC101442io2.Eoh(i);
        }
        long A00 = A00(AbstractC29472FYn.A04(i));
        return Math.max(Constraints.A03(A00), interfaceC101442io2.Eoh(i));
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PainterModifier(painter=");
        A0x.append(this.A03);
        A0x.append(", sizeToIntrinsics=");
        A0x.append(this.A05);
        A0x.append(", alignment=");
        A0x.append(this.A01);
        A0x.append(", alpha=");
        A0x.append(this.A00);
        A0x.append(", colorFilter=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
