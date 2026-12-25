package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88309eRO implements InterfaceC22956BVy {
    public int A00;
    public String A01;

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c2, code lost:
    
        if (r12 >= r10.A08) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void A05(C7RB c7rb, java.util.Map map) {
        int i;
        C84594dJe c84594dJe;
        String str;
        boolean EOp;
        BFZ bfz;
        int length;
        long[] jArr;
        InterfaceC91749fQg interfaceC91749fQg;
        C86188dkn c86188dkn;
        int i2;
        int i3;
        int i4;
        C82614chv c82614chv = (C82614chv) this;
        if (((AbstractC88309eRO) c82614chv).A01 != null) {
            String A01 = C82614chv.A01(c7rb);
            if (A01 != null) {
                i = Integer.MIN_VALUE;
            } else {
                C87259e5o c87259e5o = c82614chv.A09;
                String str2 = c7rb.A05;
                long j = c7rb.A01;
                String A012 = C87259e5o.A01(str2);
                i = Integer.MIN_VALUE;
                if (A012 != null) {
                    synchronized (c87259e5o) {
                        c84594dJe = (C84594dJe) c87259e5o.A00.get(A012);
                    }
                    if (c84594dJe != null) {
                        long j2 = c84594dJe.A00;
                        if (j >= j2) {
                            long j3 = j - j2;
                            if (j3 <= 2147483647L) {
                                i = (int) j3;
                            }
                        }
                    }
                }
            }
            C87259e5o c87259e5o2 = c82614chv.A09;
            String str3 = c7rb.A05;
            String A013 = C87259e5o.A01(str3);
            if (A013 != null) {
                synchronized (c87259e5o2) {
                    C84594dJe c84594dJe2 = (C84594dJe) c87259e5o2.A00.get(A013);
                    str = c84594dJe2 != null ? c84594dJe2.A01 : null;
                }
                if (str != null) {
                    if (A01 == null) {
                        long j4 = c82614chv.A0F;
                        EOp = true;
                        if (j4 != Long.MIN_VALUE) {
                            long j5 = c7rb.A00;
                            if (j5 == -9223372036854775807L || j5 >= j4) {
                                EOp = false;
                            }
                        }
                    } else {
                        EOp = c82614chv.A02.EOp(AbstractC51768PlK.A0I(str3), "", c7rb.A06, 0L, 0L);
                    }
                    bfz = c82614chv.A08;
                    C84590dJa[] c84590dJaArr = c7rb.A08;
                    length = c84590dJaArr.length;
                    jArr = new long[length];
                    interfaceC91749fQg = c82614chv.A05;
                    if (interfaceC91749fQg == null && C82614chv.A01(c7rb) != null) {
                        interfaceC91749fQg = c82614chv.A06;
                    }
                    C86188dkn A00 = C82614chv.A00(interfaceC91749fQg);
                    c86188dkn = A00;
                    if (c82614chv.A0B) {
                        c86188dkn = C86188dkn.A04;
                    } else {
                        InterfaceC91749fQg interfaceC91749fQg2 = c82614chv.A07;
                        if (interfaceC91749fQg2 != interfaceC91749fQg) {
                            c86188dkn = C82614chv.A00(interfaceC91749fQg2);
                        }
                    }
                    HashMap A02 = C82614chv.A02(A00, interfaceC91749fQg);
                    java.util.Map unmodifiableMap = map == null ? Collections.unmodifiableMap(map) : null;
                    i2 = 0;
                    i3 = 0;
                    while (i2 < length) {
                        if (bfz != null) {
                            long j6 = c84590dJaArr[i2].A00;
                            if (!bfz.A09) {
                                synchronized (bfz) {
                                    if (!bfz.A09) {
                                        bfz.A01++;
                                    }
                                }
                                i4 = i3;
                                InterfaceC22913BTx interfaceC22913BTx = c82614chv.A04;
                                int i5 = !c82614chv.A0C ? c82614chv.A0A.get() : 0;
                                C86218dlR c86218dlR = new C86218dlR();
                                c86218dlR.A02 = c7rb;
                                c86218dlR.A00 = i2;
                                c86218dlR.A04 = EOp;
                                c86218dlR.A01 = i5;
                                c86218dlR.A03 = unmodifiableMap;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC22913BTx.A74(c86218dlR);
                                i2++;
                                i3 = i4;
                            }
                        }
                        VpsEventCallback vpsEventCallback = c82614chv.A03;
                        long j7 = c82614chv.A00;
                        c82614chv.A00 = j7 + 1;
                        d27 d27Var = new d27(c7rb, C9r0.A0A, C7RB.A0A.A03, c7rb.A03, ((AbstractC88309eRO) c82614chv).A01, C82614chv.A03(c7rb, c82614chv, A02, unmodifiableMap), i2, ((AbstractC88309eRO) c82614chv).A00, j7, c7rb.A01, EOp);
                        d27Var.latencyMs = i;
                        d27Var.hitCache = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        vpsEventCallback.AZE(d27Var);
                        i4 = i3 + 1;
                        jArr[i3] = c84590dJaArr[i2].A01;
                        InterfaceC22913BTx interfaceC22913BTx2 = c82614chv.A04;
                        if (!c82614chv.A0C) {
                        }
                        C86218dlR c86218dlR2 = new C86218dlR();
                        c86218dlR2.A02 = c7rb;
                        c86218dlR2.A00 = i2;
                        c86218dlR2.A04 = EOp;
                        c86218dlR2.A01 = i5;
                        c86218dlR2.A03 = unmodifiableMap;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC22913BTx2.A74(c86218dlR2);
                        i2++;
                        i3 = i4;
                    }
                    if (bfz == null && i3 == 0) {
                        return;
                    }
                    if (i3 != length) {
                        jArr = Arrays.copyOf(jArr, i3);
                    }
                    long j8 = c7rb.A01;
                    if (i == Integer.MIN_VALUE) {
                        i = Integer.MIN_VALUE;
                    }
                    C82614chv.A04(c7rb, c86188dkn, c82614chv, str, jArr, 0, i, j8, EOp);
                }
            }
            str = c7rb.A02;
            if (A01 == null) {
            }
            bfz = c82614chv.A08;
            C84590dJa[] c84590dJaArr2 = c7rb.A08;
            length = c84590dJaArr2.length;
            jArr = new long[length];
            interfaceC91749fQg = c82614chv.A05;
            if (interfaceC91749fQg == null) {
                interfaceC91749fQg = c82614chv.A06;
            }
            C86188dkn A002 = C82614chv.A00(interfaceC91749fQg);
            c86188dkn = A002;
            if (c82614chv.A0B) {
            }
            HashMap A022 = C82614chv.A02(A002, interfaceC91749fQg);
            if (map == null) {
            }
            i2 = 0;
            i3 = 0;
            while (i2 < length) {
            }
            if (bfz == null) {
            }
            if (i3 != length) {
            }
            long j82 = c7rb.A01;
            if (i == Integer.MIN_VALUE) {
            }
            C82614chv.A04(c7rb, c86188dkn, c82614chv, str, jArr, 0, i, j82, EOp);
        }
    }

    public void A06(String str, String str2, int i) {
        C65054Vlt.A14(str2);
        this.A01 = str2;
        this.A00 = i;
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void FWx() {
    }

    @Override // X.InterfaceC22956BVy
    public void FZW() {
    }

    @Override // X.InterfaceC22956BVy
    public void FmA() {
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmC(IOException iOException) {
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(obj);
        if ("live_trace".equals(str)) {
            C7RB c7rb = (C7RB) obj;
            C82614chv c82614chv = (C82614chv) this;
            if (((AbstractC88309eRO) c82614chv).A01 != null) {
                int i = (int) (c7rb.A01 - c82614chv.A01);
                InterfaceC91749fQg interfaceC91749fQg = c82614chv.A05;
                HashMap A02 = C82614chv.A02(C82614chv.A00(interfaceC91749fQg), interfaceC91749fQg);
                for (int i2 = 0; i2 < c7rb.A08.length; i2++) {
                    VpsEventCallback vpsEventCallback = c82614chv.A03;
                    long j = c82614chv.A00;
                    c82614chv.A00 = 1 + j;
                    String str2 = ((AbstractC88309eRO) c82614chv).A01;
                    int i3 = ((AbstractC88309eRO) c82614chv).A00;
                    String str3 = c7rb.A02;
                    C83731d28 c83731d28 = new C83731d28(c7rb, C9r0.A0V, C7RB.A0A.A03, c7rb.A03, str2, A02, i2, i3, j, c7rb.A01, false);
                    c83731d28.latencyMs = i;
                    c83731d28.hitCache = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    vpsEventCallback.AZE(c83731d28);
                    InterfaceC22913BTx interfaceC22913BTx = c82614chv.A04;
                    int i4 = c82614chv.A0C ? c82614chv.A0A.get() : 0;
                    C86218dlR c86218dlR = new C86218dlR();
                    c86218dlR.A02 = c7rb;
                    c86218dlR.A00 = i2;
                    c86218dlR.A04 = false;
                    c86218dlR.A01 = i4;
                    c86218dlR.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC22913BTx.A74(c86218dlR);
                }
            }
        }
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void GIh(long j) {
    }

    @Override // X.InterfaceC22956BVy
    public void GK5(String str) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void GNK(boolean z) {
    }
}
