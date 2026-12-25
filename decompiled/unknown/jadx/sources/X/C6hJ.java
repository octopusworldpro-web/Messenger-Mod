package X;

import android.util.LruCache;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.MarkerEditor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6hJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6hJ extends C7We implements C8GI, C8Fh {
    public final C8FF A00;
    public final /* synthetic */ C8OU A01;
    public final /* synthetic */ C8OU A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6hJ(LruCache lruCache, LruCache lruCache2, C8OU c8ou) {
        super(lruCache, lruCache2, c8ou);
        C65054Vlt.A17(lruCache, 1);
        C65054Vlt.A17(lruCache2, 2);
        this.A01 = c8ou;
        this.A02 = c8ou;
        this.A00 = c8ou;
    }

    private final void A00(C6hM c6hM, int i, int i2) {
        if (this.A01.DU6()) {
            C8OU c8ou = this.A02;
            if (!c8ou.D7Y().A00.isMarkerOn(i, i2)) {
                C6gQ D7Y = c8ou.D7Y();
                D7Y.A00.markerStart(i, i2, c6hM.A03, TimeUnit.MILLISECONDS);
                C130326hY A06 = C7We.A06(c8ou, i, i2);
                C130756iM.A02(c6hM, A06);
                MarkerEditor markerEditor = A06.A00;
                markerEditor.annotate("started-with-request", true);
                markerEditor.markerEditingCompleted();
            }
        }
        this.A02.D7Y().A00(i, i2, "image-requested", c6hM.A03, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0065, code lost:
    
        if (r6.D7Y().A00.isMarkerOn(r3.CQK(), r7) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C6hM c6hM, C6hJ c6hJ, Integer num, long j) {
        boolean z;
        String A09;
        C8OU c8ou = c6hJ.A01;
        if (c8ou.CNy()) {
            if (num == C0PC.A0u) {
                C8OU c8ou2 = c6hJ.A02;
                C6gQ D7Y = c8ou2.D7Y();
                int CQJ = c8ou.CQJ();
                c6hJ.D7Y();
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                D7Y.A00.markerStart(CQJ, 0, j, timeUnit);
                C6gQ D7Y2 = c8ou2.D7Y();
                int CQJ2 = c8ou.CQJ();
                c6hJ.D7Y();
                c6hJ.D7Y();
                D7Y2.A01(CQJ2, 0, (short) 2, j, timeUnit);
                return;
            }
            String str = c6hM.A0J;
            if (str != null) {
                int hashCode = str.hashCode();
                C8OU c8ou3 = c6hJ.A02;
                if (!c8ou3.D7Y().A00.isMarkerOn(c8ou.getMarkerId(), hashCode)) {
                    z = false;
                }
                z = true;
                c6hJ.A04(c6hM, num, c8ou.getMarkerId(), j);
                if (c6hJ.A0E(c6hM)) {
                    c6hJ.A04(c6hM, num, c8ou.CQK(), j);
                }
                if (num == C0PC.A0N && z && (A09 = c6hJ.A09(c6hM.A07)) != null) {
                    c6hJ.A0D(A09);
                }
            }
        }
    }

    public static final void A02(C6hM c6hM, C6hJ c6hJ, Integer num, Long l, String str, String str2, String str3, int i) {
        C8OU c8ou = c6hJ.A01;
        c6hJ.A05(c6hM, num, l, str, str2, str3, c8ou.getMarkerId(), i);
        if (c6hJ.A0E(c6hM)) {
            c6hJ.A05(c6hM, num, l, str, str2, str3, c8ou.CQK(), i);
        }
        C8DM CmR = c6hJ.A02.CmR();
        if (CmR != null) {
            CmR.FFj(c6hM, num);
        }
    }

    private final void A03(C6hM c6hM, C130326hY c130326hY, int i, int i2, long j, short s) {
        A0B(c6hM, this.A00, c130326hY);
        c130326hY.A00.markerEditingCompleted();
        this.A02.D7Y().A01(i, i2, s, j, TimeUnit.MILLISECONDS);
    }

    private final void A04(C6hM c6hM, Integer num, int i, long j) {
        short s;
        long j2;
        int i2;
        int i3;
        C130326hY c130326hY;
        InterfaceC92287fZY interfaceC92287fZY;
        long j3;
        short s2;
        Integer A08 = A08(i);
        if (A08 != C0PC.A00) {
            String str = c6hM.A0J;
            int hashCode = str != null ? str.hashCode() : 0;
            int intValue = num.intValue();
            if (intValue == 3) {
                C8OU c8ou = this.A02;
                if (!c8ou.D7Y().A00.isMarkerOn(i, hashCode) && !this.A01.B7G()) {
                    return;
                }
                long j4 = c6hM.A02;
                long j5 = c6hM.A06;
                long max = Math.max(j4, j5);
                C130326hY A06 = C7We.A06(c8ou, i, hashCode);
                C130756iM c130756iM = C130756iM.A00;
                C130756iM.A03(c6hM, A06);
                if (A08 != C0PC.A01) {
                    C130216hD c130216hD = c6hM.A07;
                    String A09 = A09(c130216hD);
                    C8OU c8ou2 = this.A01;
                    if (c8ou2.BoU()) {
                        A0A(c130216hD, this.A00, A06, A09);
                    }
                    MarkerEditor markerEditor = A06.A00;
                    markerEditor.point("image-render-final", j4);
                    A0C(A06);
                    markerEditor.markerEditingCompleted();
                    if (c8ou2.BoU()) {
                        C6gQ D7Y = c8ou.D7Y();
                        D7Y();
                        D7Y.A01(i, hashCode, (short) 2, max, TimeUnit.MILLISECONDS);
                    }
                    C201819wq CBo = c8ou.CBo();
                    if (CBo != null) {
                        if (c130216hD != null) {
                            c130756iM.A0B(c130216hD);
                        }
                        C130756iM.A01(c130216hD);
                        CBo.A03(j5, max);
                        return;
                    }
                    return;
                }
                D7Y();
                s = 2;
                j2 = max;
                i2 = hashCode;
                i3 = i;
                c130326hY = A06;
            } else {
                if (intValue != 5) {
                    if (intValue == 2) {
                        if (A08 != C0PC.A01) {
                            C8OU c8ou3 = this.A02;
                            if (c8ou3.D7Y().A00.isMarkerOn(i, hashCode)) {
                                Object obj = c6hM.A0F;
                                if (!(obj instanceof InterfaceC92287fZY) || (interfaceC92287fZY = (InterfaceC92287fZY) obj) == null) {
                                    return;
                                }
                                int i4 = ((C50192hm) interfaceC92287fZY.D7g()).A00;
                                c8ou3.D7Y().A00(i, hashCode, (i4 < 0 || i4 >= 15) ? C0PJ.A0V("quality-", i4) : C7ZQ.A00[i4], c6hM.A04, TimeUnit.MILLISECONDS);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (intValue == 1) {
                        if (A08 != C0PC.A01) {
                            A00(c6hM, i, hashCode);
                            return;
                        }
                        return;
                    }
                    if (intValue == 7) {
                        C8OU c8ou4 = this.A01;
                        if (c8ou4.CNg()) {
                            this.A02.D7Y().A00(i, hashCode, "image-release", j, TimeUnit.NANOSECONDS);
                        }
                        if (c8ou4.BoT()) {
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            long j6 = c6hM.A02;
                            if (j6 != -1) {
                                j3 = Math.max(j6, c6hM.A06);
                                D7Y();
                                s2 = 2;
                            } else {
                                j3 = c6hM.A01;
                                if (j3 != -1) {
                                    D7Y();
                                    s2 = 3;
                                } else {
                                    j3 = c6hM.A05;
                                    if (j3 == -1) {
                                        timeUnit = TimeUnit.NANOSECONDS;
                                        j3 = j;
                                    }
                                    D7Y();
                                    s2 = 4;
                                }
                            }
                            C130216hD c130216hD2 = c6hM.A07;
                            String A092 = A09(c130216hD2);
                            C8OU c8ou5 = this.A02;
                            C130326hY A062 = C7We.A06(c8ou5, i, hashCode);
                            A0A(c130216hD2, this.A00, A062, A092);
                            A0C(A062);
                            A062.A00.markerEditingCompleted();
                            c8ou5.D7Y().A01(i, hashCode, s2, j3, timeUnit);
                            return;
                        }
                        return;
                    }
                    return;
                }
                long j7 = c6hM.A01;
                j2 = Math.max(j7, c6hM.A06);
                C8OU c8ou6 = this.A02;
                C130326hY A063 = C7We.A06(c8ou6, i, hashCode);
                Throwable th = c6hM.A0R;
                if (th != null) {
                    String message = th.getMessage();
                    MarkerEditor markerEditor2 = A063.A00;
                    markerEditor2.annotate("failureThrowable", message);
                    Integer AvF = this.A00.AvF(th);
                    if (AvF != null) {
                        markerEditor2.annotate("failureStatusCode", AvF.intValue());
                    }
                }
                C130756iM c130756iM2 = C130756iM.A00;
                String str2 = null;
                if ((th instanceof NullPointerException) && th != null) {
                    str2 = th.getMessage();
                }
                if ("No image request was specified!".equals(str2)) {
                    A063.A00.markerEditingCompleted();
                    return;
                }
                if (A08 != C0PC.A01) {
                    C130216hD c130216hD3 = c6hM.A07;
                    A0A(c130216hD3, this.A00, A063, A09(c130216hD3));
                    A0C(A063);
                    MarkerEditor markerEditor3 = A063.A00;
                    markerEditor3.point("image-load-failure", j7);
                    markerEditor3.markerEditingCompleted();
                    C6gQ D7Y2 = c8ou6.D7Y();
                    D7Y();
                    D7Y2.A01(i, hashCode, (short) 3, j2, TimeUnit.MILLISECONDS);
                    C201819wq CBo2 = c8ou6.CBo();
                    if (CBo2 != null) {
                        if (c130216hD3 != null) {
                            c130756iM2.A0B(c130216hD3);
                        }
                        CBo2.A01();
                        return;
                    }
                    return;
                }
                D7Y();
                s = 3;
                i2 = hashCode;
                i3 = i;
                c130326hY = A063;
            }
            A03(c6hM, c130326hY, i3, i2, j2, s);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0034, code lost:
    
        if (r0 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        if (r7 != null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C6hM c6hM, Integer num, Long l, String str, String str2, String str3, int i, int i2) {
        CallerContext callerContext;
        ContextChain contextChain;
        String str4;
        Integer A08 = A08(i);
        if (A08 != C0PC.A00) {
            int intValue = num.intValue();
            if (intValue == 1) {
                C8OU c8ou = this.A01;
                boolean DU6 = c8ou.DU6();
                boolean z = true;
                C8OU c8ou2 = this.A02;
                boolean isMarkerOn = c8ou2.D7Y().A00.isMarkerOn(i, i2);
                if (DU6) {
                    if (isMarkerOn) {
                        z = false;
                        C130756iM c130756iM = C130756iM.A00;
                        Object obj = c6hM.A0E;
                        callerContext = !(obj instanceof CallerContext) ? (CallerContext) obj : null;
                        C8FF c8ff = this.A00;
                        String A0F = callerContext == null ? callerContext.A0F() : "";
                        if (callerContext == null) {
                            contextChain = callerContext.A01;
                            if (contextChain != null) {
                                ContextChain A00 = contextChain.A00();
                                if (A00 != null) {
                                    str4 = A00.A04;
                                }
                            }
                        } else {
                            contextChain = null;
                        }
                        str4 = "";
                        String AvK = ((C129916gP) c8ff).AvK(contextChain, str4, null);
                        C130326hY A06 = C7We.A06(c8ou2, i, i2);
                        if (A08 != C0PC.A01) {
                            if (str3 != null) {
                                A06.A00.annotate("mountSurface", str3);
                            }
                            if (AvK != null) {
                                A06.A00.annotate("mountSubsurface", AvK);
                            }
                        } else {
                            if (z) {
                                C130756iM.A02(c6hM, A06);
                            }
                            long j = c6hM.A06;
                            MarkerEditor markerEditor = A06.A00;
                            markerEditor.point("view-appeared", j);
                            String str5 = c6hM.A0M;
                            if (str5 != null) {
                                markerEditor.annotate("requestID", str5);
                            }
                            A0C(A06);
                            C201819wq CBo = c8ou2.CBo();
                            if (CBo != null) {
                                CBo.A04(A0F);
                            }
                            if (callerContext != null) {
                                markerEditor.annotate("callingClassName", callerContext.A0F());
                                if (contextChain != null) {
                                    markerEditor.annotate("rootContextName", str4);
                                    markerEditor.annotate("contextChain", C5NC.A1X(contextChain));
                                    markerEditor.annotate("contextChainExtras", str);
                                    if (str2 != null) {
                                        markerEditor.annotate("contentId", str2);
                                    }
                                }
                            }
                            C130756iM.A05(A06, l, str3, AvK);
                            markerEditor.annotate("startupStatus", "UNKNOWN");
                            c130756iM.A0A(c6hM.A07, A06);
                        }
                        A06.A00.markerEditingCompleted();
                        if (A08 == C0PC.A0C && c6hM.A03 != -1) {
                            A00(c6hM, i, i2);
                        }
                        if (c6hM.A02 != -1 || c8ou.BoT()) {
                            return;
                        }
                    }
                }
                c8ou2.D7Y().A00.markerStart(i, i2, c6hM.A06, TimeUnit.MILLISECONDS);
                C130756iM c130756iM2 = C130756iM.A00;
                Object obj2 = c6hM.A0E;
                if (!(obj2 instanceof CallerContext)) {
                }
                C8FF c8ff2 = this.A00;
                if (callerContext == null) {
                }
                if (callerContext == null) {
                }
                str4 = "";
                String AvK2 = ((C129916gP) c8ff2).AvK(contextChain, str4, null);
                C130326hY A062 = C7We.A06(c8ou2, i, i2);
                if (A08 != C0PC.A01) {
                }
                A062.A00.markerEditingCompleted();
                if (A08 == C0PC.A0C) {
                    A00(c6hM, i, i2);
                }
                if (c6hM.A02 != -1) {
                    return;
                } else {
                    return;
                }
            }
            if (intValue != 2) {
                return;
            }
            long j2 = c6hM.A05;
            long j3 = c6hM.A06;
            long max = Math.max(j2, j3);
            C8OU c8ou3 = this.A02;
            C130326hY A063 = C7We.A06(c8ou3, i, i2);
            if (A08 == C0PC.A01) {
                D7Y();
                A03(c6hM, A063, i, i2, max, (short) 4);
                return;
            }
            C130216hD c130216hD = c6hM.A07;
            String A09 = A09(c130216hD);
            C8OU c8ou4 = this.A01;
            if (!c8ou4.BoT()) {
                A0A(c130216hD, this.A00, A063, A09);
            }
            A0C(A063);
            MarkerEditor markerEditor2 = A063.A00;
            markerEditor2.point("view-disappeared", j2);
            markerEditor2.markerEditingCompleted();
            if (!c8ou4.BoT()) {
                C6gQ D7Y = c8ou3.D7Y();
                D7Y();
                D7Y.A01(i, i2, (short) 4, max, TimeUnit.MILLISECONDS);
            }
            C201819wq CBo2 = c8ou3.CBo();
            if (CBo2 != null) {
                C130756iM c130756iM3 = C130756iM.A00;
                if (c130216hD != null) {
                    c130756iM3.A0B(c130216hD);
                }
                CBo2.A02(j3, max);
            }
        }
    }

    @Override // X.C8Fh
    public void ACB(C130216hD c130216hD, C130326hY c130326hY) {
        throw C0PS.createAndThrow();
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
        return this.A01.B7G();
    }

    @Override // X.C8GI
    public boolean BjG() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BlU() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BlV() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BnS() {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean BnU() {
        return this.A01.BnU();
    }

    @Override // X.C8GI
    public boolean BoT() {
        return this.A01.BoT();
    }

    @Override // X.C8GI
    public boolean BoU() {
        return this.A01.BoU();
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
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean CNg() {
        return this.A01.CNg();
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
        return this.A01.DU6();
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
        long nowNanos = ((AwakeTimeSinceBootClock) ((C129916gP) this.A00).A03.DrS()).nowNanos();
        ExecutorService DN3 = this.A02.DN3();
        if (!this.A01.DpR() || DN3 == null) {
            A01(c6hM, this, num, nowNanos);
        } else {
            DN3.execute(new f6R(c6hM, this, num, nowNanos));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0068 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    @Override // X.InterfaceC57453SWw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FFj(C6hM c6hM, Integer num) {
        String str;
        ContextChain contextChain;
        String str2;
        String Boe;
        Long valueOf;
        java.util.Map map;
        C65054Vlt.A13(c6hM);
        C65054Vlt.A14(num);
        C8OU c8ou = this.A01;
        if (!c8ou.CNy() || (str = c6hM.A0J) == null) {
            return;
        }
        int hashCode = str.hashCode();
        Object obj = c6hM.A0E;
        CallerContext callerContext = obj instanceof CallerContext ? (CallerContext) obj : null;
        String str3 = null;
        if (callerContext != null) {
            contextChain = callerContext.A01;
            if (contextChain != null && (map = contextChain.A01) != null) {
                str3 = map.toString();
                str2 = contextChain.A01("feed_unit_id");
                Boe = this.A00.Boe();
                valueOf = Long.valueOf(AbstractC213519w.A0B(Long.valueOf(C16330tl.A04 == null ? 0L : C16330tl.A04.A01), ((InterfaceC14320qL) C57822wX.A01(81939)).now()));
                ExecutorService DN3 = this.A02.DN3();
                if (c8ou.DpR() || DN3 == null) {
                    A02(c6hM, this, num, valueOf, str3, str2, Boe, hashCode);
                } else {
                    DN3.execute(new RunnableC90770f8b(c6hM, this, num, valueOf, str3, str2, Boe, hashCode));
                    return;
                }
            }
        } else {
            contextChain = null;
        }
        if (contextChain == null) {
            str2 = null;
            Boe = this.A00.Boe();
            valueOf = Long.valueOf(AbstractC213519w.A0B(Long.valueOf(C16330tl.A04 == null ? 0L : C16330tl.A04.A01), ((InterfaceC14320qL) C57822wX.A01(81939)).now()));
            ExecutorService DN32 = this.A02.DN3();
            if (c8ou.DpR()) {
            }
            A02(c6hM, this, num, valueOf, str3, str2, Boe, hashCode);
        }
        str2 = contextChain.A01("feed_unit_id");
        Boe = this.A00.Boe();
        valueOf = Long.valueOf(AbstractC213519w.A0B(Long.valueOf(C16330tl.A04 == null ? 0L : C16330tl.A04.A01), ((InterfaceC14320qL) C57822wX.A01(81939)).now()));
        ExecutorService DN322 = this.A02.DN3();
        if (c8ou.DpR()) {
        }
        A02(c6hM, this, num, valueOf, str3, str2, Boe, hashCode);
    }

    @Override // X.C8GI
    public int getMarkerId() {
        return this.A01.getMarkerId();
    }
}
