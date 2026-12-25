package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.30z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C599230z implements InterfaceC163868Fa, InterfaceC163438Dc {
    public C31W A02;
    public C31W A03;
    public boolean A04;
    public boolean A05;
    public final C13X A08;
    public final C13X A09;
    public final InterfaceC07450cF A0A;
    public int A07 = -1;
    public int A06 = -1;
    public int A00 = -1;
    public int A01 = -1;

    public C599230z(C13X c13x, C13X c13x2, InterfaceC07450cF interfaceC07450cF, boolean z) {
        this.A0A = interfaceC07450cF;
        this.A08 = c13x;
        this.A09 = c13x2;
        this.A05 = z;
    }

    private void A00() {
        if (!((C87934aN) this.A08.DrS()).A03()) {
            throw AnonymousClass001.A0R("Cannot read params now");
        }
        C0Yo.A02("readAnalyticsBatchingConfig");
        try {
            InterfaceC84864Kk interfaceC84864Kk = (InterfaceC84864Kk) this.A09.DrS();
            InterfaceC07450cF interfaceC07450cF = this.A0A;
            this.A04 = interfaceC84864Kk.BnF((FbUserSession) interfaceC07450cF.DrS());
            this.A00 = Math.max(interfaceC84864Kk.B7R((FbUserSession) interfaceC07450cF.DrS()), 1);
        } finally {
            C0Yo.A00();
        }
    }

    private void A01() {
        int C6n;
        int DCT;
        A02((C87934aN) this.A08.DrS());
        C0Yo.A02("readMaxEventsPerBatchQE");
        try {
            InterfaceC84864Kk interfaceC84864Kk = (InterfaceC84864Kk) this.A09.DrS();
            boolean z = this.A05;
            InterfaceC07450cF interfaceC07450cF = this.A0A;
            if (z) {
                interfaceC07450cF.DrS();
                C6n = interfaceC84864Kk.C6n();
            } else {
                interfaceC07450cF.DrS();
                C6n = interfaceC84864Kk.DCU();
            }
            this.A07 = C6n;
            if (z) {
                interfaceC07450cF.DrS();
                DCT = interfaceC84864Kk.C6m();
            } else {
                interfaceC07450cF.DrS();
                DCT = interfaceC84864Kk.DCT();
            }
            this.A06 = DCT;
        } finally {
            C0Yo.A00();
        }
    }

    public static void A02(C87934aN c87934aN) {
        C0Yo.A02("waitForInitialization");
        try {
            c87934aN.A01();
            AbstractC08750eT.A00(-1758614177);
        } catch (Throwable th) {
            C0Yo.A00();
            throw th;
        }
    }

    @Override // X.InterfaceC163868Fa
    public int B7Q() {
        if (!((C87934aN) this.A08.DrS()).A03()) {
            return 1;
        }
        if (this.A00 == -1) {
            A00();
        }
        return this.A00;
    }

    @Override // X.InterfaceC163438Dc
    public C31W BFs() {
        C31W c31w;
        if (this.A02 == null) {
            A02((C87934aN) this.A08.DrS());
            C0Yo.A02("readBackgroundParamsHiPriData");
            try {
                InterfaceC84864Kk interfaceC84864Kk = (InterfaceC84864Kk) this.A09.DrS();
                if (this.A05) {
                    InterfaceC07450cF interfaceC07450cF = this.A0A;
                    interfaceC07450cF.DrS();
                    long C6g = interfaceC84864Kk.C6g();
                    interfaceC07450cF.DrS();
                    long C6e = interfaceC84864Kk.C6e();
                    interfaceC07450cF.DrS();
                    long C6f = interfaceC84864Kk.C6f();
                    interfaceC07450cF.DrS();
                    c31w = new C31W(C6g, C6e, C6f, interfaceC84864Kk.C6d());
                } else {
                    InterfaceC07450cF interfaceC07450cF2 = this.A0A;
                    interfaceC07450cF2.DrS();
                    long DCO = interfaceC84864Kk.DCO();
                    interfaceC07450cF2.DrS();
                    long DCM = interfaceC84864Kk.DCM();
                    interfaceC07450cF2.DrS();
                    long DCN = interfaceC84864Kk.DCN();
                    interfaceC07450cF2.DrS();
                    c31w = new C31W(DCO, DCM, DCN, interfaceC84864Kk.DCL());
                }
                this.A02 = c31w;
            } finally {
                C0Yo.A00();
            }
        }
        C31W c31w2 = this.A02;
        if (c31w2 != null) {
            return c31w2;
        }
        C08t.A00(c31w2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC163868Fa
    public int BKm() {
        if (this.A01 == -1) {
            A02((C87934aN) this.A08.DrS());
            C0Yo.A02("readBufferSize");
            try {
                this.A01 = ((InterfaceC84864Kk) this.A09.DrS()).BKn((FbUserSession) this.A0A.DrS());
            } finally {
                C0Yo.A00();
            }
        }
        return this.A01;
    }

    @Override // X.InterfaceC163868Fa
    public boolean BnE() {
        if (!((C87934aN) this.A08.DrS()).A03()) {
            return false;
        }
        if (this.A00 == -1) {
            A00();
        }
        return this.A04;
    }

    @Override // X.InterfaceC163868Fa
    public boolean BnG() {
        if (!((C87934aN) this.A08.DrS()).A03() || this.A00 == -1) {
            return false;
        }
        return this.A04;
    }

    @Override // X.InterfaceC163438Dc
    public C31W Bzb() {
        C31W c31w;
        if (this.A03 == null) {
            A02((C87934aN) this.A08.DrS());
            C0Yo.A02("readForegroundParamsHiPriData");
            try {
                InterfaceC84864Kk interfaceC84864Kk = (InterfaceC84864Kk) this.A09.DrS();
                if (this.A05) {
                    InterfaceC07450cF interfaceC07450cF = this.A0A;
                    interfaceC07450cF.DrS();
                    long C6l = interfaceC84864Kk.C6l();
                    interfaceC07450cF.DrS();
                    long C6j = interfaceC84864Kk.C6j();
                    interfaceC07450cF.DrS();
                    long C6k = interfaceC84864Kk.C6k();
                    interfaceC07450cF.DrS();
                    c31w = new C31W(C6l, C6j, C6k, interfaceC84864Kk.C6i());
                } else {
                    InterfaceC07450cF interfaceC07450cF2 = this.A0A;
                    interfaceC07450cF2.DrS();
                    long DCS = interfaceC84864Kk.DCS();
                    interfaceC07450cF2.DrS();
                    long DCQ = interfaceC84864Kk.DCQ();
                    interfaceC07450cF2.DrS();
                    long DCR = interfaceC84864Kk.DCR();
                    interfaceC07450cF2.DrS();
                    c31w = new C31W(DCS, DCQ, DCR, interfaceC84864Kk.DCP());
                }
                this.A03 = c31w;
            } finally {
                C0Yo.A00();
            }
        }
        C31W c31w2 = this.A03;
        C08t.A00(c31w2);
        return c31w2;
    }

    @Override // X.InterfaceC163868Fa
    public int C4M() {
        if (this.A06 == -1) {
            A01();
        }
        return this.A06;
    }

    @Override // X.InterfaceC163868Fa
    public int DRz() {
        if (this.A07 == -1) {
            A01();
        }
        return this.A07;
    }
}
