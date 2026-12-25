package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Otr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49957Otr implements InterfaceC51732Pki {
    public static final C49954Oto A0G;
    public static final C49954Oto A0H;
    public int A00;
    public PUB A01;
    public PUB A02;
    public EnumC47742Nry A03;
    public EnumC47742Nry A04;
    public EnumC47742Nry A05;
    public EnumC47742Nry A06;
    public EnumC47737Nrt A07;
    public EnumC47740Nrw A08;
    public EnumC47741Nrx A09;
    public EnumC47741Nrx A0A;
    public C49954Oto A0B;
    public C49954Oto A0C;
    public Integer A0D;
    public boolean A0E;
    public static final EnumC47741Nrx A0F = EnumC47741Nrx.A2O;
    public static final Integer A0I = C0PC.A01;

    static {
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1l;
        A0G = new C49954Oto(EnumC47742Nry.A2e, enumC47739Nrv, null, null, false, false);
        A0H = new C49954Oto(EnumC47742Nry.A2r, enumC47739Nrv, null, null, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r25.EQC() != false) goto L6;
     */
    @Override // X.PTS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        boolean A1V = AbstractC213719y.A1V(context, interfaceC50918PSh);
        InterfaceC51736Pko A00 = OVk.A00(interfaceC50918PSh);
        boolean z = this.A0E;
        int Ae6 = A00.Ae6(EnumC47742Nry.A3Z, z);
        int Ae62 = A00.Ae6(this.A03, z);
        int Ae63 = A00.Ae6(this.A05, z);
        int Ae64 = A00.Ae6(this.A06, z);
        int Ae65 = A00.Ae6(this.A04, z);
        int Agb = (int) A00.Agb(this.A07);
        URD urd = new URD(A1V ? 1 : 0, Agb, Ae63);
        URD urd2 = new URD(A1V ? 1 : 0, Agb, Ae64);
        int Ae66 = A00.Ae6(EnumC47742Nry.A2r, z);
        int GdN = (int) A00.GdN(EnumC47741Nrx.A2V);
        C49954Oto c49954Oto = this.A0C;
        C49954Oto c49954Oto2 = this.A0B;
        int i = this.A00;
        int Ae67 = A00.Ae6(EnumC47742Nry.A3X, z);
        Integer num = C0PC.A01;
        int Gca = (int) A00.Gca(this.A08);
        int GdN2 = (int) A00.GdN(EnumC47741Nrx.A2U);
        int GdN3 = (int) A00.GdN(EnumC47741Nrx.A2P);
        PUB pub = this.A02;
        int GdN4 = (int) A00.GdN(this.A0A);
        PUB pub2 = this.A01;
        int GdN5 = (int) A00.GdN(this.A09);
        Integer num2 = this.A0D;
        Integer valueOf = Integer.valueOf(Ae66);
        Integer valueOf2 = Integer.valueOf(Ae67);
        C65054Vlt.A17(c49954Oto, A1V ? 1 : 0);
        C65054Vlt.A14(c49954Oto2);
        C65054Vlt.A17(num2, 36);
        O76 o76 = new O76();
        o76.A0M = c49954Oto;
        o76.A0K = c49954Oto2;
        o76.A0A = i;
        o76.A0V = valueOf;
        o76.A01 = Ae6;
        o76.A0U = valueOf2;
        o76.A0N = null;
        o76.A0D = A1V ? 1 : 0;
        o76.A0C = A1V ? 1 : 0;
        o76.A0E = A1V ? 1 : 0;
        o76.A0W = num;
        o76.A0Y = num;
        o76.A0L = null;
        o76.A06 = A1V ? 1 : 0;
        o76.A05 = A1V ? 1 : 0;
        o76.A07 = A1V ? 1 : 0;
        o76.A08 = A1V ? 1 : 0;
        o76.A0F = Gca;
        o76.A0H = GdN2;
        o76.A0I = GdN;
        o76.A04 = GdN3;
        o76.A00 = GdN;
        o76.A0B = A1V ? 1 : 0;
        o76.A09 = Ae62;
        o76.A0P = urd;
        o76.A0J = Ae62;
        o76.A0Q = urd2;
        o76.A02 = Ae65;
        o76.A0O = urd2;
        o76.A0S = pub;
        o76.A0G = GdN4;
        o76.A0X = num;
        o76.A0R = pub2;
        o76.A03 = GdN5;
        o76.A0T = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o76;
    }
}
