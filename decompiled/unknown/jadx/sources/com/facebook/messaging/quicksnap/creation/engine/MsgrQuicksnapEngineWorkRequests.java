package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC65048Vlm;
import X.AbstractC68963XfG;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C126976Zi;
import X.C13Y;
import X.C45296Mq0;
import X.C4I3;
import X.C57822wX;
import X.C65054Vlt;
import X.C65110Vmu;
import X.C65205Voi;
import X.C68341XFc;
import X.C68716XaN;
import X.C68810XcI;
import X.C68969XfO;
import X.C68979Xfe;
import X.C6ZJ;
import X.C6ZY;
import X.C70793YTr;
import X.EnumC23891Lj;
import X.InterfaceC71125YdA;
import X.InterfaceC71456Yin;
import X.X4D;
import X.X4E;
import X.XWF;
import X.XWW;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapEngineWorkRequests {
    public C6ZY A00;
    public C6ZY A01;
    public C13Y A02;
    public XWW A03;
    public C68716XaN A04;
    public MsgrQuicksnapDeviceTime A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public Boolean A0A;
    public boolean A0B;

    public static final C6ZY A00(MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests, C65205Voi c65205Voi, long j, boolean z, boolean z2) {
        C6ZY c6zy;
        if (msgrQuicksnapEngineWorkRequests.A06 != C0PC.A0C || c65205Voi.A1B || !c65205Voi.A1E) {
            boolean A02 = MsgrQuicksnapCreationWorker.A02(new C45296Mq0(18, msgrQuicksnapEngineWorkRequests, z), j);
            if (z2 || !c65205Voi.A1C) {
                long A1I = c65205Voi.A1I();
                long j2 = j;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapEngineWorkRequests.A05;
                if (msgrQuicksnapDeviceTime != null && msgrQuicksnapEngineWorkRequests.A06 == C0PC.A01) {
                    long A022 = C65054Vlt.A0J(msgrQuicksnapEngineWorkRequests.A02).A02(msgrQuicksnapDeviceTime, A1I);
                    if (j < 0) {
                        j2 = 0;
                    }
                    if (A022 <= j2 && ((msgrQuicksnapEngineWorkRequests.A09 || !A02) && ((c6zy = msgrQuicksnapEngineWorkRequests.A01) == null || !X4E.A00(c6zy)))) {
                        return msgrQuicksnapEngineWorkRequests.A01;
                    }
                }
            }
            C6ZY A01 = msgrQuicksnapEngineWorkRequests.A03.A01(j, A02);
            if (A01 != null) {
                msgrQuicksnapEngineWorkRequests.A06 = C0PC.A01;
                msgrQuicksnapEngineWorkRequests.A05 = C65054Vlt.A0J(msgrQuicksnapEngineWorkRequests.A02).A03(j);
                msgrQuicksnapEngineWorkRequests.A09 = A02;
                msgrQuicksnapEngineWorkRequests.A01 = A01;
                return A01;
            }
        }
        return null;
    }

    private final void A01() {
        C126976Zi A06;
        XWW xww = this.A03;
        synchronized (xww) {
            A06 = xww.A04 ? null : C6ZJ.A02().A06(C0PJ.A0c("msgr_quicksnap_creation_", ((FbUserSessionImpl) xww.A05).A02));
        }
        this.A00 = A06;
        this.A06 = C0PC.A00;
        this.A07 = false;
    }

    public final C6ZY A02(C65205Voi c65205Voi, long j) {
        C65054Vlt.A17(c65205Voi, 0);
        if (j > 0 && !c65205Voi.A1B) {
            if (!X4D.A00()) {
                return A00(this, c65205Voi, j, false, true);
            }
            this.A08 = true;
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|29|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(4:21|(3:23|24|(1:26))|18|19)|17|18|19))|28|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005a, code lost:
    
        X.C5N9.A1X(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C70793YTr) r8).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C65205Voi c65205Voi, C4I3 c4i3, long j) {
        C70793YTr c70793YTr;
        int i;
        boolean z = c4i3 instanceof C70793YTr;
        if (z) {
            c70793YTr = (C70793YTr) c4i3;
            int i2 = c70793YTr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c70793YTr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c70793YTr.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c70793YTr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C6ZY A02 = A02(c65205Voi, j);
                    if (A02 != null) {
                        C65110Vmu A03 = C65110Vmu.A03(A02, null, 81);
                        c70793YTr.A02 = null;
                        c70793YTr.A03 = null;
                        c70793YTr.A01 = j;
                        c70793YTr.A00 = 1;
                        if (AbstractC48852fQ.A02(c70793YTr, A03, 1000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
        }
        c70793YTr = new C70793YTr(this, c4i3, 3);
        Object obj2 = c70793YTr.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70793YTr.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (X.C68979Xfe.A0C(r5).isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(C65205Voi c65205Voi) {
        C6ZY c6zy;
        C65054Vlt.A13(c65205Voi);
        boolean z = c65205Voi.A1C;
        if (this.A06 == C0PC.A01 || ((c6zy = this.A00) != null && X4E.A00(c6zy))) {
            if ((c65205Voi.A1E || !C68979Xfe.A00.A1N(c65205Voi)) && !z) {
                A01();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x00a1, code lost:
    
        if (X.C68979Xfe.A19(r22) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00a4, code lost:
    
        if (r23 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x00a8, code lost:
    
        if (r23.A0L != true) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x00ab, code lost:
    
        if (r26 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x00ad, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x00ae, code lost:
    
        if (r27 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0094, code lost:
    
        if (X.C68979Xfe.A19(r22) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e8, code lost:
    
        if (r0 != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0122, code lost:
    
        if (((X.InterfaceC71125YdA) X.C57822wX.A01(115378)).ErA().A01(r1) <= 0) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(C65205Voi c65205Voi, C68969XfO c68969XfO, Runnable runnable, boolean z, boolean z2, boolean z3) {
        C68341XFc c68341XFc;
        Collection values;
        boolean z4;
        boolean z5;
        boolean z6;
        C6ZY c6zy;
        C65054Vlt.A17(c65205Voi, 0);
        C68716XaN c68716XaN = this.A04;
        boolean A1Z = AbstractC213719y.A1Z(c68716XaN.A03);
        C68969XfO c68969XfO2 = null;
        if (!A1Z) {
            c68969XfO2 = c68969XfO;
        }
        boolean A1Z2 = AbstractC213719y.A1Z(c68716XaN.A06);
        XWW xww = this.A03;
        C68979Xfe c68979Xfe = C68979Xfe.A00;
        InterfaceC71456Yin A01 = C68716XaN.A01(c68716XaN);
        C65054Vlt.A17(A01, 1);
        if ((!z || c65205Voi.A1A) && A01.C4T() && !c65205Voi.A1B) {
            Map map = c65205Voi.A0O;
            if (!map.isEmpty()) {
                Map map2 = c65205Voi.A0P;
                if (!map2.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        MsgrQuicksnapOwedEnd A0r = AbstractC65048Vlm.A0r(A1B);
                        if (!c65205Voi.A0v.contains(key) && ((c68341XFc = (C68341XFc) map.get(key)) == null || c68341XFc.A00 == 0 || AbstractC68963XfG.A0C(c65205Voi, A0r))) {
                            break;
                        }
                    }
                }
                if (!C68979Xfe.A1A(c65205Voi)) {
                }
                boolean z7 = true;
                boolean z8 = c65205Voi.A1B;
                Runnable runnable2 = null;
                if (!A1Z) {
                    runnable2 = runnable;
                }
                XWF xwf = c65205Voi.A0D;
                synchronized (xww) {
                    if (z8) {
                        if (c68969XfO2 != null && c68969XfO2.A0L(A1Z2)) {
                            z4 = true;
                            break;
                        }
                        z4 = false;
                    } else {
                        if (c68969XfO2 != null && ((values = c68969XfO2.A0I.values()) == null || !values.isEmpty())) {
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                MsgrQuicksnapOwedEnd A0q = AbstractC65048Vlm.A0q(it);
                                if (A0q.A00 != 0 || (A1Z2 && A0q.A08)) {
                                }
                                z4 = true;
                            }
                        }
                        z4 = false;
                    }
                    z5 = z7;
                    if (!xww.A04) {
                        Boolean valueOf = Boolean.valueOf(z5);
                        if (valueOf.equals(xww.A03)) {
                            C6ZY c6zy2 = xww.A01;
                            if (c6zy2 != null) {
                                if (X4E.A00(c6zy2)) {
                                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = xww.A02;
                                    if (msgrQuicksnapDeviceTime != null) {
                                    }
                                }
                            }
                        } else {
                            xww.A00 = 0;
                        }
                        if (!z5 && runnable2 != null) {
                            runnable2.run();
                        }
                        int i = xww.A00 + 1;
                        xww.A00 = i;
                        xww.A02 = A1Z ? null : ((InterfaceC71125YdA) C57822wX.A01(115378)).ErA().A03(C68810XcI.A00(null, xwf, AbstractC65048Vlm.A00(), i));
                        xww.A03 = valueOf;
                        xww.A01 = z5 ? MsgrQuicksnapCreationWorker.A00(C6ZJ.A02(), ((FbUserSessionImpl) xww.A05).A02) : C6ZJ.A02().A06(C0PJ.A0c("msgr_quicksnap_creation_backstop_", ((FbUserSessionImpl) xww.A05).A02));
                    }
                }
                if (z5 || c68979Xfe.A1N(c65205Voi) || C68979Xfe.A19(c65205Voi) || (c68969XfO2 != null && c68969XfO2.A0L(A1Z2))) {
                    z6 = true;
                    this.A0B = false;
                } else {
                    z6 = false;
                    if (AbstractC213719y.A1X(this.A0A, true)) {
                        this.A0B = true;
                    }
                }
                this.A0A = Boolean.valueOf(z6);
                if (!this.A0B || c65205Voi.A1C) {
                    return;
                }
                if (this.A06 == C0PC.A01 || ((c6zy = this.A00) != null && X4E.A00(c6zy))) {
                    List A0C = C68979Xfe.A0C(c65205Voi);
                    if (!(A0C instanceof Collection) || !A0C.isEmpty()) {
                        Iterator it2 = A0C.iterator();
                        while (it2.hasNext()) {
                            MsgrQuicksnapSendFile A17 = C65205Voi.A17(c65205Voi, it2.next());
                            if ((A17 != null ? A17.A0A : null) == C0PC.A00) {
                                return;
                            }
                        }
                    }
                    A01();
                    return;
                }
                return;
            }
        }
        if (!c68979Xfe.A1N(c65205Voi)) {
        }
        boolean z72 = true;
        boolean z82 = c65205Voi.A1B;
        Runnable runnable22 = null;
        if (!A1Z) {
        }
        XWF xwf2 = c65205Voi.A0D;
        synchronized (xww) {
        }
    }
}
