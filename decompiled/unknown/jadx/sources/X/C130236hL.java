package X;

import android.util.LruCache;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130236hL extends C7We implements C8GI, C8Fh {
    public final C8FF A00;
    public final /* synthetic */ C8OU A01;
    public final /* synthetic */ C8OU A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130236hL(LruCache lruCache, LruCache lruCache2, C8OU c8ou) {
        super(lruCache, lruCache2, c8ou);
        C65054Vlt.A17(lruCache, 1);
        C65054Vlt.A17(lruCache2, 2);
        this.A01 = c8ou;
        this.A02 = c8ou;
        this.A00 = c8ou;
    }

    public static final void A00(C6hM c6hM, C130236hL c130236hL, Integer num) {
        C201819wq CBo;
        String A09;
        Long l = c6hM.A0B;
        if (num == C0PC.A0u) {
            C8OU c8ou = c130236hL.A01;
            if (c8ou.CQJ() == 0 || l == null) {
                return;
            }
            C8OU c8ou2 = c130236hL.A02;
            C6gQ D7Y = c8ou2.D7Y();
            int CQJ = c8ou.CQJ();
            c130236hL.D7Y();
            long longValue = l.longValue();
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            D7Y.A00.markerStart(CQJ, 0, longValue, timeUnit);
            C6gQ D7Y2 = c8ou2.D7Y();
            int CQJ2 = c8ou.CQJ();
            c130236hL.D7Y();
            c130236hL.D7Y();
            D7Y2.A01(CQJ2, 0, (short) 2, longValue, timeUnit);
            return;
        }
        if (c6hM.A00 != 0) {
            AtomicBoolean A16 = C5NA.A16();
            C8OU c8ou3 = c130236hL.A01;
            c130236hL.A03(c6hM, num, A16, c8ou3.getMarkerId());
            if (c130236hL.A0E(c6hM)) {
                c130236hL.A03(c6hM, num, A16, c8ou3.CQK());
            }
            if (A16.get() && (A09 = c130236hL.A09(c6hM.A07)) != null) {
                c130236hL.A0D(A09);
            }
            if (c8ou3.BjG()) {
                return;
            }
            C130216hD c130216hD = c6hM.A07;
            c130236hL.A09(c130216hD);
            long j = c6hM.A03;
            int intValue = num.intValue();
            if (intValue == 3) {
                long max = Math.max(c6hM.A02, j);
                C201819wq CBo2 = c130236hL.A02.CBo();
                if (CBo2 != null) {
                    C130756iM c130756iM = C130756iM.A00;
                    if (c130216hD != null) {
                        c130756iM.A0B(c130216hD);
                    }
                    C130756iM.A01(c130216hD);
                    CBo2.A03(j, max);
                    return;
                }
                return;
            }
            if (intValue == 7) {
                Long l2 = c6hM.A0D;
                if (l2 != null) {
                    long max2 = Math.max(l2.longValue() / 1000000, j);
                    C201819wq CBo3 = c130236hL.A02.CBo();
                    if (CBo3 != null) {
                        C130756iM c130756iM2 = C130756iM.A00;
                        if (c130216hD != null) {
                            c130756iM2.A0B(c130216hD);
                        }
                        CBo3.A02(j, max2);
                        return;
                    }
                    return;
                }
                return;
            }
            if (intValue != 1) {
                if (intValue != 5 || (CBo = c130236hL.A02.CBo()) == null) {
                    return;
                }
                C130756iM c130756iM3 = C130756iM.A00;
                if (c130216hD != null) {
                    c130756iM3.A0B(c130216hD);
                }
                CBo.A01();
                return;
            }
            C201819wq CBo4 = c130236hL.A02.CBo();
            if (CBo4 != null) {
                String str = c6hM.A0G;
                if (str == null) {
                    str = "";
                }
                CBo4.A04(str);
            }
        }
    }

    public static final void A01(C6hM c6hM, C130236hL c130236hL, Integer num) {
        String A09;
        AtomicBoolean A16 = C5NA.A16();
        C8OU c8ou = c130236hL.A01;
        c130236hL.A04(c6hM, num, A16, c8ou.getMarkerId());
        if (c130236hL.A0E(c6hM)) {
            c130236hL.A04(c6hM, num, A16, c8ou.CQK());
        }
        if (A16.get() && (A09 = c130236hL.A09(c6hM.A07)) != null) {
            c130236hL.A0D(A09);
        }
        C8DM CmR = c130236hL.A02.CmR();
        if (CmR != null) {
            CmR.FFj(c6hM, num);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(C6hM c6hM, Integer num, AtomicBoolean atomicBoolean, int i) {
        Long l;
        TimeUnit timeUnit;
        Short sh;
        short s;
        Integer num2;
        C8OU c8ou = this.A02;
        C6gQ D7Y = c8ou.D7Y();
        int i2 = c6hM.A00;
        if (!D7Y.A00.isMarkerOn(i, i2)) {
            if (c6hM.A06 != -1) {
                return;
            }
            long j = c6hM.A03;
            if (j == -1) {
                return;
            }
            c8ou.D7Y().A00.markerStart(this.A01.getMarkerId(), i2, j, TimeUnit.MILLISECONDS);
        }
        long j2 = c6hM.A02;
        if (j2 != -1) {
            l = Long.valueOf(j2);
            timeUnit = TimeUnit.MILLISECONDS;
            D7Y();
            s = 2;
        } else {
            long j3 = c6hM.A01;
            if (j3 != -1) {
                Throwable th = c6hM.A0R;
                String str = null;
                if ((th instanceof NullPointerException) && th != null) {
                    str = th.getMessage();
                }
                if (!"No image request was specified!".equals(str)) {
                    l = Long.valueOf(j3);
                    timeUnit = TimeUnit.MILLISECONDS;
                    D7Y();
                    s = 3;
                }
            }
            long j4 = c6hM.A05;
            if (j4 != -1) {
                l = Long.valueOf(j4);
                timeUnit = TimeUnit.MILLISECONDS;
            } else {
                l = c6hM.A0D;
                timeUnit = TimeUnit.NANOSECONDS;
                if (l == null) {
                    l = null;
                    sh = null;
                    C130326hY A06 = C7We.A06(c8ou, i, i2);
                    if (num != C0PC.A01) {
                        String str2 = c6hM.A0Q;
                        if (str2 != null) {
                            A06.A00.annotate("mountSurface", str2);
                        }
                        String str3 = c6hM.A0P;
                        if (str3 != null) {
                            A06.A00.annotate("mountSubsurface", str3);
                        }
                        C130756iM.A03(c6hM, A06);
                        A0B(c6hM, this.A00, A06);
                    } else {
                        C130756iM c130756iM = C130756iM.A00;
                        C130756iM.A02(c6hM, A06);
                        String str4 = c6hM.A0M;
                        if (str4 != null) {
                            A06.A00.annotate("requestID", str4);
                        }
                        String str5 = c6hM.A0G;
                        String[] strArr = c6hM.A0U;
                        String str6 = c6hM.A0I;
                        String str7 = c6hM.A0N;
                        if (str7 == null) {
                            str7 = "";
                        }
                        C130756iM.A06(A06, str5, str6, str7, c6hM.A0H, strArr);
                        C130756iM.A05(A06, c6hM.A0C, c6hM.A0Q, c6hM.A0P);
                        String str8 = c6hM.A0O;
                        if (str8 != null) {
                            A06.A00.annotate("startupStatus", str8);
                        }
                        C130216hD c130216hD = c6hM.A07;
                        c130756iM.A0A(c130216hD, A06);
                        C130756iM.A03(c6hM, A06);
                        if (super.A01.CNd() && (num2 = c6hM.A08) != null) {
                            A06.A00.annotate("screenDensity", num2.intValue());
                        }
                        C130756iM.A04(c6hM, A06);
                        this.A01.BnS();
                        A0A(c130216hD, this.A00, A06, A09(c130216hD));
                        long j5 = c6hM.A03;
                        if (j5 != -1) {
                            A06.A00.point("image-requested", j5);
                        }
                        long j6 = c6hM.A06;
                        if (j6 != -1) {
                            A06.A00.point("view-appeared", j6);
                        }
                        Iterator it = c6hM.A0S.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            String str9 = (String) A1B.first;
                            long A04 = AnonymousClass001.A04(A1B.second) / 1000000;
                            C65054Vlt.A13(str9);
                            A06.A00.point(str9, A04);
                        }
                        if (j2 != -1) {
                            A06.A00.point("image-render-final", j2);
                        }
                        long j7 = c6hM.A01;
                        if (j7 != -1) {
                            A06.A00.point("image-load-failure", j7);
                        }
                        long j8 = c6hM.A05;
                        if (j8 != -1) {
                            A06.A00.point("view-disappeared", j8);
                        }
                        Long l2 = c6hM.A0D;
                        if (l2 != null) {
                            A06.A00.point("image-release", l2.longValue() / 1000000);
                        }
                    }
                    A06.A00.markerEditingCompleted();
                    if (l != null || sh == null) {
                    }
                    short shortValue = sh.shortValue();
                    D7Y();
                    if (shortValue == 2) {
                        atomicBoolean.set(true);
                    }
                    c8ou.D7Y().A01(i, i2, shortValue, l.longValue(), timeUnit);
                    return;
                }
            }
            D7Y();
            s = 4;
        }
        sh = Short.valueOf(s);
        C130326hY A062 = C7We.A06(c8ou, i, i2);
        if (num != C0PC.A01) {
        }
        A062.A00.markerEditingCompleted();
        if (l != null) {
        }
    }

    private final void A03(C6hM c6hM, Integer num, AtomicBoolean atomicBoolean, int i) {
        C130216hD c130216hD;
        String A09;
        Integer A08 = A08(i);
        if (A08 != C0PC.A00) {
            int intValue = num.intValue();
            if (intValue != 3) {
                if (intValue == 7 && c6hM.A05 == -1) {
                    A02(c6hM, A08, atomicBoolean, i);
                    return;
                }
                return;
            }
            C8OU c8ou = this.A01;
            if (c8ou.BlU() && c8ou.CNf()) {
                C8OU c8ou2 = this.A02;
                C6gQ D7Y = c8ou2.D7Y();
                int i2 = c6hM.A00;
                if (D7Y.A00.isMarkerOn(i, i2) && (A09 = A09(c6hM.A07)) != null) {
                    c8ou2.D7Y().A00.markerAnnotate(i, i2, "previousSuccessfulLoadCount", A07(A09));
                }
            }
            if (c8ou.BlV() && A08 == C0PC.A0C) {
                C8OU c8ou3 = this.A02;
                C6gQ D7Y2 = c8ou3.D7Y();
                int i3 = c6hM.A00;
                if (!D7Y2.A00.isMarkerOn(i, i3) || (c130216hD = c6hM.A07) == null) {
                    return;
                }
                C130326hY A06 = C7We.A06(c8ou3, i, i3);
                ACB(c130216hD, A06);
                A06.A00.markerEditingCompleted();
            }
        }
    }

    private final void A04(C6hM c6hM, Integer num, AtomicBoolean atomicBoolean, int i) {
        Integer A08 = A08(i);
        if (A08 != C0PC.A00) {
            int intValue = num.intValue();
            if (intValue != 1) {
                if (intValue != 2) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                } else {
                    if (c6hM.A0D == null) {
                        A02(c6hM, A08, atomicBoolean, i);
                        return;
                    }
                    return;
                }
            }
            C8OU c8ou = this.A02;
            C6gQ D7Y = c8ou.D7Y();
            int i2 = c6hM.A00;
            if (D7Y.A00.isMarkerOn(i, i2)) {
                return;
            }
            C6gQ D7Y2 = c8ou.D7Y();
            D7Y2.A00.markerStart(i, i2, c6hM.A06, TimeUnit.MILLISECONDS);
        }
    }

    @Override // X.C8Fh
    public void ACB(C130216hD c130216hD, C130326hY c130326hY) {
        this.A02.ACB(c130216hD, c130326hY);
    }

    @Override // X.C8GI
    public boolean At8(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean At9(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean B7G() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BjG() {
        return this.A01.BjG();
    }

    @Override // X.C8GI
    public boolean BlU() {
        return this.A01.BlU();
    }

    @Override // X.C8GI
    public boolean BlV() {
        return this.A01.BlV();
    }

    @Override // X.C8GI
    public boolean BnS() {
        return this.A01.BnS();
    }

    @Override // X.C8GI
    public boolean BnU() {
        return this.A01.BnU();
    }

    @Override // X.C8GI
    public boolean BoT() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BoU() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public int Brv() {
        return this.A01.Brv();
    }

    @Override // X.C8Fh
    public C130726iJ CBW() {
        return this.A02.CBW();
    }

    @Override // X.C8Fh
    public C201819wq CBo() {
        return this.A02.CBo();
    }

    @Override // X.C8GI
    public boolean CNd() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean CNe() {
        return this.A01.CNe();
    }

    @Override // X.C8GI
    public boolean CNf() {
        return this.A01.CNf();
    }

    @Override // X.C8GI
    public boolean CNg() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean CNy() {
        return this.A01.CNy();
    }

    @Override // X.C8GI
    public int CQJ() {
        return this.A01.CQJ();
    }

    @Override // X.C8GI
    public int CQK() {
        return this.A01.CQK();
    }

    @Override // X.C8Fh
    public C8DM CmR() {
        return this.A02.CmR();
    }

    @Override // X.C8Fh
    public C6gQ D7Y() {
        return this.A02.D7Y();
    }

    @Override // X.C8Fh
    public ExecutorService DN3() {
        return this.A02.DN3();
    }

    @Override // X.C8GI
    public boolean DP1() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean DU6() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean DWh() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean DpR() {
        return this.A01.DpR();
    }

    @Override // X.InterfaceC57453SWw
    public void FFc(C6hM c6hM, Integer num) {
        C65054Vlt.A13(c6hM);
        C65054Vlt.A14(num);
        C8OU c8ou = this.A01;
        if (c8ou.CNy()) {
            ExecutorService DN3 = this.A02.DN3();
            if (!c8ou.DpR() || DN3 == null) {
                A00(c6hM, this, num);
            } else {
                DN3.execute(new RunnableC90564f4h(c6hM, this, num));
            }
        }
    }

    @Override // X.InterfaceC57453SWw
    public void FFj(C6hM c6hM, Integer num) {
        C65054Vlt.A13(c6hM);
        C65054Vlt.A14(num);
        C8OU c8ou = this.A01;
        if (!c8ou.CNy() || c6hM.A00 == 0) {
            return;
        }
        ExecutorService DN3 = this.A02.DN3();
        if (!c8ou.DpR() || DN3 == null) {
            A01(c6hM, this, num);
        } else {
            DN3.execute(new RunnableC90565f4i(c6hM, this, num));
        }
    }

    @Override // X.C8GI
    public int getMarkerId() {
        return this.A01.getMarkerId();
    }
}
