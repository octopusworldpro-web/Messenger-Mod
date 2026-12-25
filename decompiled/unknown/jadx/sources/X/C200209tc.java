package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* renamed from: X.9tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200209tc extends AbstractC600831q {
    public int A00;
    public ArrayList A01;
    public int A02;
    public Throwable A03;
    public java.util.Map A04;
    public AtomicInteger A05;
    public AtomicIntegerArray A06;
    public final /* synthetic */ C200199tb A07;

    public C200209tc(C200199tb c200199tb) {
        this.A07 = c200199tb;
        if (c200199tb.A01) {
            return;
        }
        A02();
    }

    public static synchronized InterfaceC57551SaR A00(C200209tc c200209tc) {
        InterfaceC57551SaR A01;
        synchronized (c200209tc) {
            A01 = A01(c200209tc, c200209tc.A00);
        }
        return A01;
    }

    public static synchronized InterfaceC57551SaR A01(C200209tc c200209tc, int i) {
        InterfaceC57551SaR interfaceC57551SaR;
        synchronized (c200209tc) {
            ArrayList arrayList = c200209tc.A01;
            interfaceC57551SaR = (arrayList == null || i >= arrayList.size()) ? null : (InterfaceC57551SaR) arrayList.get(i);
        }
        return interfaceC57551SaR;
    }

    private void A02() {
        if (this.A05 == null) {
            synchronized (this) {
                if (this.A05 == null) {
                    final int i = 0;
                    this.A05 = new AtomicInteger(0);
                    List list = this.A07.A00;
                    int size = list.size();
                    this.A06 = new AtomicIntegerArray(size);
                    this.A02 = size;
                    this.A00 = size;
                    this.A01 = new ArrayList(size);
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) ((C4DD) list.get(i)).get();
                        this.A01.add(interfaceC57551SaR);
                        interfaceC57551SaR.GgV(new InterfaceC84514In(i) { // from class: X.9td
                            public int A00;

                            {
                                this.A00 = i;
                            }

                            @Override // X.InterfaceC84514In
                            public void EyT(InterfaceC57551SaR interfaceC57551SaR2) {
                            }

                            @Override // X.InterfaceC84514In
                            public void FAW(InterfaceC57551SaR interfaceC57551SaR2) {
                                C200209tc.A03(interfaceC57551SaR2, C200209tc.this, this.A00);
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:42:0x0071, code lost:
                            
                                if (r8.ESX() == false) goto L47;
                             */
                            @Override // X.InterfaceC84514In
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void FPX(InterfaceC57551SaR interfaceC57551SaR2) {
                                InterfaceC57551SaR interfaceC57551SaR3;
                                if (!interfaceC57551SaR2.EHi()) {
                                    if (interfaceC57551SaR2.ESX()) {
                                        C200209tc.A03(interfaceC57551SaR2, C200209tc.this, this.A00);
                                        return;
                                    }
                                    return;
                                }
                                C200209tc c200209tc = C200209tc.this;
                                int i2 = this.A00;
                                boolean ESX = interfaceC57551SaR2.ESX();
                                int i3 = i2;
                                synchronized (c200209tc) {
                                    int i4 = c200209tc.A00;
                                    if (interfaceC57551SaR2 == C200209tc.A01(c200209tc, i2) && i2 != c200209tc.A00) {
                                        if (C200209tc.A00(c200209tc) == null || (ESX && i2 < c200209tc.A00)) {
                                            c200209tc.A00 = i2;
                                        } else {
                                            i3 = i4;
                                        }
                                        while (i4 > i3) {
                                            synchronized (c200209tc) {
                                                ArrayList arrayList = c200209tc.A01;
                                                interfaceC57551SaR3 = null;
                                                if (arrayList != null && i4 < arrayList.size()) {
                                                    interfaceC57551SaR3 = (InterfaceC57551SaR) arrayList.set(i4, null);
                                                }
                                            }
                                            if (interfaceC57551SaR3 != null) {
                                                interfaceC57551SaR3.AdL();
                                                C200209tc.A04(c200209tc, i4);
                                            }
                                            i4--;
                                        }
                                    }
                                }
                                if (interfaceC57551SaR2 == C200209tc.A00(c200209tc)) {
                                    boolean z = i2 == 0;
                                    c200209tc.A08(null, ((AbstractC600831q) interfaceC57551SaR2).A04, z);
                                }
                                if (interfaceC57551SaR2.ESX()) {
                                    C200209tc.A04(c200209tc, i2);
                                }
                            }

                            @Override // X.InterfaceC84514In
                            public void FVu(InterfaceC57551SaR interfaceC57551SaR2) {
                                float f;
                                if (this.A00 == 0) {
                                    C200209tc c200209tc = C200209tc.this;
                                    AbstractC600831q abstractC600831q = (AbstractC600831q) interfaceC57551SaR2;
                                    synchronized (abstractC600831q) {
                                        f = abstractC600831q.A00;
                                    }
                                    c200209tc.A05(f);
                                }
                            }
                        }, C4j7.A00);
                        if (interfaceC57551SaR.EHi()) {
                            while (true) {
                                i++;
                                if (i >= size) {
                                    break;
                                } else {
                                    A04(this, i);
                                }
                            }
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
    }

    public static void A03(InterfaceC57551SaR interfaceC57551SaR, C200209tc c200209tc, int i) {
        InterfaceC57551SaR interfaceC57551SaR2 = interfaceC57551SaR;
        synchronized (c200209tc) {
            if (interfaceC57551SaR != A00(c200209tc)) {
                if (interfaceC57551SaR == A01(c200209tc, i)) {
                    ArrayList arrayList = c200209tc.A01;
                    interfaceC57551SaR2 = null;
                    if (arrayList != null && i < arrayList.size()) {
                        interfaceC57551SaR2 = (InterfaceC57551SaR) arrayList.set(i, null);
                    }
                }
                if (interfaceC57551SaR2 != null) {
                    interfaceC57551SaR2.AdL();
                }
            }
        }
        if (i == 0) {
            c200209tc.A03 = interfaceC57551SaR.Btu();
            c200209tc.A04 = ((AbstractC600831q) interfaceC57551SaR).A04;
        }
        A04(c200209tc, i);
    }

    public static void A04(C200209tc c200209tc, int i) {
        if (c200209tc.A06.compareAndSet(i, 0, 1) && c200209tc.A05.incrementAndGet() == c200209tc.A02) {
            Throwable th = c200209tc.A03;
            java.util.Map map = c200209tc.A04;
            if (th != null) {
                c200209tc.A09(th, map);
            } else {
                c200209tc.A08(null, map, true);
            }
        }
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public boolean AdL() {
        if (this.A07.A01) {
            A02();
        }
        synchronized (this) {
            if (!super.AdL()) {
                return false;
            }
            ArrayList arrayList = this.A01;
            this.A01 = null;
            if (arrayList == null) {
                return true;
            }
            for (int i = 0; i < arrayList.size(); i++) {
                InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) arrayList.get(i);
                if (interfaceC57551SaR != null) {
                    interfaceC57551SaR.AdL();
                }
            }
            return true;
        }
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public synchronized Object DGc() {
        InterfaceC57551SaR A00;
        if (this.A07.A01) {
            A02();
        }
        A00 = A00(this);
        return A00 != null ? A00.DGc() : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r1 == false) goto L10;
     */
    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean EHi() {
        boolean z;
        if (this.A07.A01) {
            A02();
        }
        InterfaceC57551SaR A00 = A00(this);
        if (A00 != null) {
            boolean EHi = A00.EHi();
            z = true;
        }
        z = false;
        return z;
    }
}
