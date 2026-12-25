package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.DzJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27786DzJ extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;

    public static long A00(int i, int i2) {
        return (i << 32) | (i2 & 4294967295L);
    }

    public static final boolean A01(long j, int i, int i2) {
        int A03 = Constraints.A03(j);
        if (i > Constraints.A01(j) || A03 > i) {
            return false;
        }
        return i2 <= Constraints.A00(j) && Constraints.A02(j) <= i2;
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.A00) : interfaceC101442io2.Emh(i);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.A00) : interfaceC101442io2.Emk(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r13 == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r13 == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        if (r13 == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0089, code lost:
    
        if (r13 == 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009b, code lost:
    
        if (r13 == 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (r13 == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        if (r13 == 0) goto L47;
     */
    @Override // X.InterfaceC101596irM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        int round;
        int round2;
        int round3;
        int round4;
        long j2 = j;
        int A01 = Constraints.A01(j2);
        long A00 = (A01 == Integer.MAX_VALUE || (round4 = Math.round(((float) A01) / this.A00)) <= 0 || !A01(j2, A01, round4)) ? 0L : A00(A01, round4);
        if (A00 == 0) {
            int A002 = Constraints.A00(j2);
            if (A002 != Integer.MAX_VALUE && (round3 = Math.round(A002 * this.A00)) > 0 && A01(j2, round3, A002)) {
                A00 = A00(round3, A002);
            }
            int A03 = Constraints.A03(j2);
            float f = this.A00;
            int round5 = Math.round(A03 / f);
            if (round5 > 0 && A01(j2, A03, round5)) {
                A00 = A00(A03, round5);
            }
            int A02 = Constraints.A02(j2);
            int round6 = Math.round(A02 * f);
            if (round6 > 0 && A01(j2, round6, A02)) {
                A00 = A00(round6, A02);
            }
            if (A01 != Integer.MAX_VALUE && (round2 = Math.round(A01 / f)) > 0) {
                A00 = A00(A01, round2);
            }
            if (A002 != Integer.MAX_VALUE && (round = Math.round(A002 * f)) > 0) {
                A00 = A00(round, A002);
            }
            if (round5 > 0) {
                A00 = A00(A03, round5);
            }
            if (round6 > 0) {
                A00 = A00(round6, A02);
            }
            AbstractC98690hpY Ent = go9.Ent(j2);
            return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o(Ent, 2), Ent.A01, Ent.A00);
        }
        if (A00 != 0) {
            j2 = Constraints.A04((int) (A00 >> 32), AbstractC27619Dvz.A02(A00));
        }
        AbstractC98690hpY Ent2 = go9.Ent(j2);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o(Ent2, 2), Ent2.A01, Ent2.A00);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.A00) : interfaceC101442io2.Eod(i);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.A00) : interfaceC101442io2.Eoh(i);
    }
}
