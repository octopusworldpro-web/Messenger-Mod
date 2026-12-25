package X;

import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.cb0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C82295cb0 extends AbstractC82297cb2 {
    public long A00;
    public boolean A01;
    public final int A02;
    public final long A03;
    public final InterfaceC91331fJ8 A04;
    public final InterfaceC91890fT5 A05;
    public final InterfaceC91460fLL A06;
    public volatile boolean A07;
    public volatile boolean A08;

    public C82295cb0(C200779ud c200779ud, InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, InterfaceC91331fJ8 interfaceC91331fJ8, InterfaceC91460fLL interfaceC91460fLL, Object obj, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6) {
        super(c200779ud, interfaceC91890fT5, c9rL, obj, 1, i, j, j2);
        c200779ud.getClass();
        ((AbstractC82298cb3) this).A00 = j5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC82297cb2) this).A01 = j3;
        ((AbstractC82297cb2) this).A00 = j4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = false;
        this.A02 = i2;
        this.A03 = j6;
        this.A04 = interfaceC91331fJ8;
        this.A06 = interfaceC91460fLL;
        this.A05 = interfaceC91890fT5;
    }

    public static void A00(C82295cb0 c82295cb0, Object obj) {
        obj.getClass();
        if (c82295cb0.A08 && (obj instanceof InterfaceC91892fT7)) {
            ((InterfaceC91892fT7) obj).AaT();
        }
    }

    @Override // X.BS8
    public final void AaN() {
        this.A08 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0121  */
    @Override // X.BS8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eee() {
        InterfaceC91330fJ7 interfaceC91330fJ7;
        final C86233dll c86233dll;
        int G04;
        InterfaceC91330fJ7 interfaceC91330fJ72;
        if (this instanceof C82293cay) {
            C82293cay c82293cay = (C82293cay) this;
            C9rL c9rL = ((AbstractC87948eLB) c82293cay).A06;
            long j = c9rL.A04;
            AD6 ad6 = ((AbstractC87948eLB) c82293cay).A07;
            long j2 = j + ad6.A00;
            InterfaceC91460fLL interfaceC91460fLL = c82293cay.A01;
            interfaceC91460fLL.Egr(new CallableC90847f9x(j2, 1));
            try {
                if (((C82295cb0) c82293cay).A00 == 0) {
                    final C87931eKu c87931eKu = ((AbstractC82297cb2) c82293cay).A02;
                    C9rK.A01(c87931eKu);
                    long j3 = ((C82295cb0) c82293cay).A03;
                    c87931eKu.A00(j3);
                    InterfaceC91331fJ8 interfaceC91331fJ8 = ((C82295cb0) c82293cay).A04;
                    if (c82293cay instanceof C83953d7w) {
                        final C86233dll c86233dll2 = ((C83953d7w) c82293cay).A00;
                        interfaceC91330fJ72 = new InterfaceC91330fJ7() { // from class: X.eKv
                            @Override // X.InterfaceC91330fJ7
                            public final InterfaceC91873fSj Gij(int i, int i2) {
                                C86233dll c86233dll3 = c86233dll2;
                                InterfaceC91873fSj Gij = c87931eKu.Gij(i, i2);
                                if (i2 != c86233dll3.A00 || !(Gij instanceof AD3)) {
                                    return Gij;
                                }
                                AD3 ad3 = (AD3) Gij;
                                return new C82311cbG(ad3, ad3, c86233dll3);
                            }
                        };
                    } else {
                        interfaceC91330fJ72 = c87931eKu;
                    }
                    long j4 = ((AbstractC82297cb2) c82293cay).A01;
                    long j5 = j4 == -9223372036854775807L ? -9223372036854775807L : j4 - j3;
                    long j6 = ((AbstractC82297cb2) c82293cay).A00;
                    interfaceC91331fJ8.EKw(interfaceC91330fJ72, j5, j6 != -9223372036854775807L ? j6 - j3 : -9223372036854775807L);
                }
                try {
                    long j7 = ((C82295cb0) c82293cay).A00;
                    long j8 = c9rL.A03;
                    C9rL A00 = c9rL.A00(j7, j8 != -1 ? j8 - j7 : -1L);
                    ADN adn = ADN.$redex_init_class;
                    ADN adn2 = new ADN(ad6, A00.A04, ad6.FrG(A00));
                    do {
                        try {
                            if (((C82295cb0) c82293cay).A08) {
                                break;
                            }
                            G04 = ((C87989eLr) ((C82295cb0) c82293cay).A04).A05.G04(adn2, C87989eLr.A09);
                            C9rK.A05(C5NA.A1R(G04, 1));
                        } finally {
                            ((C82295cb0) c82293cay).A00 = adn2.A02 - j;
                        }
                    } while (G04 == 0);
                    try {
                        ad6.close();
                    } catch (IOException unused) {
                    }
                    ((C82295cb0) c82293cay).A01 = !((C82295cb0) c82293cay).A08;
                    return;
                } finally {
                    A00(c82293cay, c82293cay.A00);
                    try {
                        ad6.close();
                    } catch (IOException unused2) {
                    }
                }
            } catch (IOException e) {
                interfaceC91460fLL.Egr(new CallableC90852fA6(1, j2, c82293cay, e));
                ((C82295cb0) c82293cay).A07 = true;
                if (c82293cay.A02 && !(e instanceof C84026d9O)) {
                    throw e;
                }
                return;
            }
        }
        if (this.A00 == 0) {
            final C87931eKu c87931eKu2 = ((AbstractC82297cb2) this).A02;
            C9rK.A01(c87931eKu2);
            long j9 = this.A03;
            c87931eKu2.A00(j9);
            InterfaceC91331fJ8 interfaceC91331fJ82 = this.A04;
            if (this instanceof C83953d7w) {
                c86233dll = ((C83953d7w) this).A00;
            } else if (this instanceof C82294caz) {
                c86233dll = ((C82294caz) this).A00;
            } else {
                interfaceC91330fJ7 = c87931eKu2;
                long j10 = ((AbstractC82297cb2) this).A01;
                long j11 = j10 != -9223372036854775807L ? -9223372036854775807L : j10 - j9;
                long j12 = ((AbstractC82297cb2) this).A00;
                interfaceC91331fJ82.EKw(interfaceC91330fJ7, j11, j12 != -9223372036854775807L ? j12 - j9 : -9223372036854775807L);
            }
            interfaceC91330fJ7 = new InterfaceC91330fJ7() { // from class: X.eKv
                @Override // X.InterfaceC91330fJ7
                public final InterfaceC91873fSj Gij(int i, int i2) {
                    C86233dll c86233dll3 = c86233dll;
                    InterfaceC91873fSj Gij = c87931eKu2.Gij(i, i2);
                    if (i2 != c86233dll3.A00 || !(Gij instanceof AD3)) {
                        return Gij;
                    }
                    AD3 ad3 = (AD3) Gij;
                    return new C82311cbG(ad3, ad3, c86233dll3);
                }
            };
            long j102 = ((AbstractC82297cb2) this).A01;
            if (j102 != -9223372036854775807L) {
            }
            long j122 = ((AbstractC82297cb2) this).A00;
            interfaceC91331fJ82.EKw(interfaceC91330fJ7, j11, j122 != -9223372036854775807L ? j122 - j9 : -9223372036854775807L);
        }
        try {
            long j13 = this.A00;
            InterfaceC91460fLL interfaceC91460fLL2 = this.A06;
            interfaceC91460fLL2.Egr(new CallableC90847f9x(j13, 0));
            C9rL c9rL2 = super.A06;
            long j14 = this.A00;
            long j15 = c9rL2.A03;
            C9rL A002 = c9rL2.A00(j14, j15 != -1 ? j15 - j14 : -1L);
            ADN adn3 = ADN.$redex_init_class;
            AD6 ad62 = super.A07;
            ADN adn4 = new ADN(ad62, A002.A04, ad62.FrG(A002));
            this.A07 = false;
            while (!this.A08) {
                try {
                    int G042 = ((C87989eLr) this.A04).A05.G04(adn4, C87989eLr.A09);
                    C9rK.A05(C5NA.A1R(G042, 1));
                    if (G042 != 0) {
                        break;
                    }
                } catch (IOException e2) {
                    interfaceC91460fLL2.Egr(new CallableC79530bn7(0, j13, this, adn4, e2));
                    this.A07 = true;
                }
            }
            this.A00 = adn4.A02 - c9rL2.A04;
            A00(this, this.A05);
            try {
                ad62.close();
            } catch (IOException unused3) {
            }
            this.A01 = true;
        } catch (Throwable th) {
            A00(this, this.A05);
            try {
                super.A07.close();
            } catch (IOException unused4) {
            }
            throw th;
        }
    }
}
