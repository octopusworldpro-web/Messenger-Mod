package X;

import java.util.List;

/* renamed from: X.4vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98954vM extends AbstractC600831q {
    public int A00 = 0;
    public InterfaceC57551SaR A01 = null;
    public InterfaceC57551SaR A02 = null;
    public final /* synthetic */ C100924zV A03;

    public C98954vM(C100924zV c100924zV) {
        this.A03 = c100924zV;
        if (A02()) {
            return;
        }
        A09(new RuntimeException("No data source supplier or supplier returned null."), null);
    }

    public static synchronized InterfaceC57551SaR A00(C98954vM c98954vM) {
        InterfaceC57551SaR interfaceC57551SaR;
        synchronized (c98954vM) {
            interfaceC57551SaR = c98954vM.A02;
        }
        return interfaceC57551SaR;
    }

    public static void A01(InterfaceC57551SaR interfaceC57551SaR, C98954vM c98954vM) {
        synchronized (c98954vM) {
            if (c98954vM.isClosed() || interfaceC57551SaR != c98954vM.A01) {
                return;
            }
            c98954vM.A01 = null;
            if (interfaceC57551SaR != A00(c98954vM) && interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            if (c98954vM.A02()) {
                return;
            }
            c98954vM.A09(interfaceC57551SaR.Btu(), ((AbstractC600831q) interfaceC57551SaR).A04);
        }
    }

    private boolean A02() {
        C4DD c4dd;
        synchronized (this) {
            if (!isClosed()) {
                int i = this.A00;
                List list = this.A03.A00;
                if (i < list.size()) {
                    int i2 = this.A00;
                    this.A00 = i2 + 1;
                    c4dd = (C4DD) list.get(i2);
                }
            }
            c4dd = null;
        }
        InterfaceC57551SaR interfaceC57551SaR = c4dd != null ? (InterfaceC57551SaR) c4dd.get() : null;
        synchronized (this) {
            if (isClosed()) {
                if (interfaceC57551SaR == null) {
                    return false;
                }
                interfaceC57551SaR.AdL();
                return false;
            }
            this.A01 = interfaceC57551SaR;
            if (interfaceC57551SaR == null) {
                return false;
            }
            interfaceC57551SaR.GgV(new InterfaceC84514In() { // from class: X.50C
                @Override // X.InterfaceC84514In
                public void EyT(InterfaceC57551SaR interfaceC57551SaR2) {
                }

                @Override // X.InterfaceC84514In
                public void FAW(InterfaceC57551SaR interfaceC57551SaR2) {
                    C98954vM.A01(interfaceC57551SaR2, C98954vM.this);
                }

                @Override // X.InterfaceC84514In
                public void FPX(InterfaceC57551SaR interfaceC57551SaR2) {
                    InterfaceC57551SaR interfaceC57551SaR3;
                    if (!interfaceC57551SaR2.EHi()) {
                        if (interfaceC57551SaR2.ESX()) {
                            C98954vM.A01(interfaceC57551SaR2, C98954vM.this);
                            return;
                        }
                        return;
                    }
                    C98954vM c98954vM = C98954vM.this;
                    boolean ESX = interfaceC57551SaR2.ESX();
                    synchronized (c98954vM) {
                        if (interfaceC57551SaR2 == c98954vM.A01 && interfaceC57551SaR2 != (interfaceC57551SaR3 = c98954vM.A02)) {
                            if (interfaceC57551SaR3 == null || ESX) {
                                c98954vM.A02 = interfaceC57551SaR2;
                            } else {
                                interfaceC57551SaR3 = null;
                            }
                            if (interfaceC57551SaR3 != null) {
                                interfaceC57551SaR3.AdL();
                            }
                        }
                    }
                    if (interfaceC57551SaR2 == C98954vM.A00(c98954vM)) {
                        c98954vM.A08(null, ((AbstractC600831q) interfaceC57551SaR2).A04, interfaceC57551SaR2.ESX());
                    }
                }

                @Override // X.InterfaceC84514In
                public void FVu(InterfaceC57551SaR interfaceC57551SaR2) {
                    C98954vM c98954vM = C98954vM.this;
                    c98954vM.A05(Math.max(c98954vM.D5b(), interfaceC57551SaR2.D5b()));
                }
            }, C4j7.A00);
            return true;
        }
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public boolean AdL() {
        synchronized (this) {
            if (!super.AdL()) {
                return false;
            }
            InterfaceC57551SaR interfaceC57551SaR = this.A01;
            this.A01 = null;
            InterfaceC57551SaR interfaceC57551SaR2 = this.A02;
            this.A02 = null;
            if (interfaceC57551SaR2 != null) {
                interfaceC57551SaR2.AdL();
            }
            if (interfaceC57551SaR == null) {
                return true;
            }
            interfaceC57551SaR.AdL();
            return true;
        }
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public synchronized Object DGc() {
        InterfaceC57551SaR A00;
        A00 = A00(this);
        return A00 != null ? A00.DGc() : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r1 == false) goto L7;
     */
    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean EHi() {
        boolean z;
        InterfaceC57551SaR A00 = A00(this);
        if (A00 != null) {
            boolean EHi = A00.EHi();
            z = true;
        }
        z = false;
        return z;
    }
}
