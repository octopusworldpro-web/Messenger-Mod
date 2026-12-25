package X;

import android.util.LruCache;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6hK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6hK extends C7We implements C8GI, C8Fh {
    public final C8FF A00;
    public final /* synthetic */ C8OU A01;
    public final /* synthetic */ C8OU A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6hK(LruCache lruCache, LruCache lruCache2, C8OU c8ou) {
        super(lruCache, lruCache2, c8ou);
        C65054Vlt.A17(lruCache, 1);
        C65054Vlt.A17(lruCache2, 2);
        this.A01 = c8ou;
        this.A02 = c8ou;
        this.A00 = c8ou;
    }

    public static final String A00(C6hM c6hM) {
        C130216hD c130216hD;
        try {
            c130216hD = c6hM.A07;
        } catch (ClassCastException unused) {
        }
        if (c130216hD == null) {
            return null;
        }
        Object obj = c130216hD.A07;
        C6h3 c6h3 = obj instanceof C6h3 ? (C6h3) obj : null;
        if (c6h3 == null) {
            return null;
        }
        java.util.Map map = c6h3.A02;
        Object obj2 = map != null ? map.get("view_mos_join_id") : null;
        if (obj2 != null) {
            return obj2.toString();
        }
        return null;
    }

    private final void A01(C6hM c6hM, int i, int i2) {
        if (this.A01.DU6()) {
            C8OU c8ou = this.A02;
            if (!c8ou.D7Y().A00.isMarkerOn(i, i2)) {
                String A00 = A00(c6hM);
                if (A00 == null || i != 42674874) {
                    C6gQ D7Y = c8ou.D7Y();
                    D7Y.A00.markerStart(i, i2, c6hM.A03, TimeUnit.MILLISECONDS);
                } else {
                    C6gQ D7Y2 = c8ou.D7Y();
                    long j = c6hM.A03;
                    C37N.A00(D7Y2.A00, new C37M(A00, true), TimeUnit.MILLISECONDS, 42674874, i2, j, true);
                }
                C130326hY A06 = C7We.A06(c8ou, i, i2);
                C130756iM.A02(c6hM, A06);
                MarkerEditor markerEditor = A06.A00;
                markerEditor.annotate("started-with-request", true);
                markerEditor.markerEditingCompleted();
            }
        }
        C6gQ D7Y3 = this.A02.D7Y();
        D7Y3.A00.markerPoint(i, i2, "image-requested", c6hM.A03, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0061, code lost:
    
        if (r2.D7Y().A00.isMarkerOn(r3.CQK(), r5) != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C6hM c6hM, C6hK c6hK, Integer num) {
        C130216hD c130216hD;
        boolean z;
        String A09;
        if (num == C0PC.A0u) {
            Long l = c6hM.A0B;
            if (l != null) {
                long longValue = l.longValue();
                C8OU c8ou = c6hK.A02;
                C6gQ D7Y = c8ou.D7Y();
                C8OU c8ou2 = c6hK.A01;
                int CQJ = c8ou2.CQJ();
                c6hK.D7Y();
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                D7Y.A00.markerStart(CQJ, 0, longValue, timeUnit);
                C6gQ D7Y2 = c8ou.D7Y();
                int CQJ2 = c8ou2.CQJ();
                c6hK.D7Y();
                c6hK.D7Y();
                D7Y2.A01(CQJ2, 0, (short) 2, longValue, timeUnit);
                return;
            }
            return;
        }
        int i = c6hM.A00;
        if (i != 0) {
            C8OU c8ou3 = c6hK.A02;
            C6gQ D7Y3 = c8ou3.D7Y();
            C8OU c8ou4 = c6hK.A01;
            boolean z2 = D7Y3.A00.isMarkerOn(c8ou4.getMarkerId(), i);
            c6hK.A04(c6hM, num, c8ou4.getMarkerId());
            if (c6hK.A0E(c6hM)) {
                c6hK.A04(c6hM, num, c8ou4.CQK());
            }
            if (z2) {
                int intValue = num.intValue();
                if (intValue == 3) {
                    c130216hD = c6hM.A07;
                    z = c8ou4.At9(c130216hD != null ? c130216hD.A0C : null);
                } else {
                    if (intValue != 7) {
                        return;
                    }
                    c130216hD = c6hM.A07;
                    if (!c8ou4.At8(c130216hD != null ? c130216hD.A0C : null)) {
                        return;
                    } else {
                        z = (c6hM.A02 > (-1L) ? 1 : (c6hM.A02 == (-1L) ? 0 : -1));
                    }
                }
                if (!z || (A09 = c6hK.A09(c130216hD)) == null) {
                    return;
                }
                c6hK.A0D(A09);
            }
        }
    }

    public static final void A03(C6hM c6hM, C6hK c6hK, Integer num) {
        int i = c6hM.A00;
        C8OU c8ou = c6hK.A01;
        c6hK.A05(c6hM, num, c8ou.getMarkerId(), i);
        if (c6hK.A0E(c6hM)) {
            c6hK.A05(c6hM, num, c8ou.CQK(), i);
        }
        C8DM CmR = c6hK.A02.CmR();
        if (CmR != null) {
            CmR.FFj(c6hM, num);
        }
    }

    private final void A04(C6hM c6hM, Integer num, int i) {
        C8OU c8ou;
        long max;
        C130326hY c130326hY;
        Integer num2;
        short s;
        long j;
        TimeUnit timeUnit;
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        int i3;
        long j2;
        Integer A08 = A08(i);
        if (A08 != C0PC.A00) {
            int i4 = c6hM.A00;
            switch (num.intValue()) {
                case 1:
                    if (A08 != C0PC.A01) {
                        A01(c6hM, i, i4);
                        break;
                    }
                    break;
                case 2:
                    if (A08 != C0PC.A01) {
                        C8OU c8ou2 = this.A02;
                        if (c8ou2.D7Y().A00.isMarkerOn(i, i4) && c6hM.A0T) {
                            List list = c6hM.A0S;
                            if (!list.isEmpty()) {
                                C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0l(list);
                                c8ou2.D7Y().A00(i, i4, (String) c02460Cn.first, AnonymousClass001.A04(c02460Cn.second), TimeUnit.NANOSECONDS);
                                break;
                            }
                        }
                    }
                    break;
                case 3:
                    c8ou = this.A02;
                    if (c8ou.D7Y().A00.isMarkerOn(i, i4) || this.A01.B7G()) {
                        long j3 = c6hM.A02;
                        long j4 = c6hM.A06;
                        max = Math.max(j3, j4);
                        c130326hY = new C130326hY(c8ou.D7Y().A00.withMarker(i, i4));
                        C130756iM c130756iM = C130756iM.A00;
                        C130756iM.A03(c6hM, c130326hY);
                        Integer num3 = C0PC.A01;
                        if (A08 == num3) {
                            C130216hD c130216hD = c6hM.A07;
                            if (this.A01.At9(c130216hD != null ? c130216hD.A0C : null)) {
                                D7Y();
                                s = 2;
                                A0B(c6hM, this.A00, c130326hY);
                                c130326hY.A00.markerEditingCompleted();
                                C6gQ D7Y = c8ou.D7Y();
                                timeUnit = TimeUnit.MILLISECONDS;
                                quickPerformanceLogger = D7Y.A00;
                                j2 = max;
                                i2 = i;
                                i3 = i4;
                                quickPerformanceLogger.markerEnd(i2, i3, s, j2, timeUnit);
                                break;
                            }
                        }
                        C130216hD c130216hD2 = c6hM.A07;
                        String A09 = A09(c130216hD2);
                        String str = c130216hD2 != null ? c130216hD2.A0C : null;
                        C8OU c8ou3 = this.A01;
                        if (c8ou3.At9(str)) {
                            A0A(c130216hD2, this.A00, c130326hY, A09);
                        }
                        if (A08 != num3) {
                            if (c8ou3.DP1() && j3 < j4) {
                                j3 = j4;
                            }
                            c130326hY.A00.point("image-render-final", j3);
                        }
                        if (super.A01.CNd() && (num2 = c6hM.A08) != null) {
                            c130326hY.A00.annotate("screenDensity", num2.intValue());
                        }
                        if (c8ou3.BlU() && c8ou3.CNf() && A09 != null) {
                            c130326hY.A00.annotate("previousSuccessfulLoadCount", A07(A09));
                        }
                        c8ou3.BnS();
                        c130326hY.A00.markerEditingCompleted();
                        if (c8ou3.At9(c130216hD2 != null ? c130216hD2.A0C : null)) {
                            C6gQ D7Y2 = c8ou.D7Y();
                            D7Y();
                            D7Y2.A01(i, i4, (short) 2, max, TimeUnit.MILLISECONDS);
                        }
                        C201819wq CBo = c8ou.CBo();
                        if (CBo != null) {
                            if (c130216hD2 != null) {
                                c130756iM.A0B(c130216hD2);
                            }
                            C130756iM.A01(c130216hD2);
                            CBo.A03(j4, max);
                            break;
                        }
                    }
                    break;
                case 4:
                    this.A02.D7Y().A00.isMarkerOn(i, i4);
                    break;
                case 5:
                    long j5 = c6hM.A01;
                    max = Math.max(j5, c6hM.A06);
                    C8OU c8ou4 = this.A02;
                    c8ou = c8ou4;
                    c130326hY = C7We.A06(c8ou4, i, i4);
                    C130756iM c130756iM2 = C130756iM.A00;
                    C130756iM.A04(c6hM, c130326hY);
                    A0C(c130326hY);
                    Throwable th = c6hM.A0R;
                    String str2 = null;
                    if ((th instanceof NullPointerException) && th != null) {
                        str2 = th.getMessage();
                    }
                    if (!"No image request was specified!".equals(str2) && !(th instanceof C72351Z0n)) {
                        if (A08 != C0PC.A01) {
                            String str3 = c6hM.A0G;
                            String[] strArr = c6hM.A0U;
                            String str4 = c6hM.A0I;
                            String str5 = c6hM.A0N;
                            if (str5 == null) {
                                str5 = "";
                            }
                            C130756iM.A06(c130326hY, str3, str4, str5, c6hM.A0H, strArr);
                            C130216hD c130216hD3 = c6hM.A07;
                            A0A(c130216hD3, this.A00, c130326hY, A09(c130216hD3));
                            this.A01.BnS();
                            MarkerEditor markerEditor = c130326hY.A00;
                            markerEditor.point("image-load-failure", j5);
                            markerEditor.markerEditingCompleted();
                            C6gQ D7Y3 = c8ou.D7Y();
                            D7Y();
                            D7Y3.A01(i, i4, (short) 3, max, TimeUnit.MILLISECONDS);
                            C201819wq CBo2 = c8ou.CBo();
                            if (CBo2 != null) {
                                if (c130216hD3 != null) {
                                    c130756iM2.A0B(c130216hD3);
                                }
                                CBo2.A01();
                                break;
                            }
                        } else {
                            D7Y();
                            s = 3;
                            A0B(c6hM, this.A00, c130326hY);
                            c130326hY.A00.markerEditingCompleted();
                            C6gQ D7Y4 = c8ou.D7Y();
                            timeUnit = TimeUnit.MILLISECONDS;
                            quickPerformanceLogger = D7Y4.A00;
                            j2 = max;
                            i2 = i;
                            i3 = i4;
                            quickPerformanceLogger.markerEnd(i2, i3, s, j2, timeUnit);
                            break;
                        }
                    } else {
                        c130326hY.A00.markerEditingCompleted();
                        break;
                    }
                    break;
                case 7:
                    Long l = c6hM.A0D;
                    if (l != null) {
                        long longValue = l.longValue();
                        C8OU c8ou5 = this.A01;
                        if (c8ou5.CNg()) {
                            this.A02.D7Y().A00(i, i4, "image-release", longValue, TimeUnit.NANOSECONDS);
                        }
                        C130216hD c130216hD4 = c6hM.A07;
                        if (c8ou5.At8(c130216hD4 != null ? c130216hD4.A0C : null)) {
                            C8OU c8ou6 = this.A02;
                            C130326hY A06 = C7We.A06(c8ou6, i, i4);
                            TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                            long j6 = c6hM.A02;
                            if (j6 != -1) {
                                long j7 = c6hM.A06;
                                j = Math.max(j6, j7);
                                if (A08 != C0PC.A01) {
                                    if ("reactnative".equals(c130216hD4 != null ? c130216hD4.A0C : null)) {
                                        if (c8ou5.DP1() && j6 < j7) {
                                            j6 = j7;
                                        }
                                        A06.A00.point("image-render-final", j6);
                                    }
                                }
                                D7Y();
                                s = 2;
                            } else {
                                j = c6hM.A01;
                                if (j != -1) {
                                    D7Y();
                                    s = 3;
                                } else {
                                    long j8 = c6hM.A05;
                                    if (j8 != -1) {
                                        longValue = j8;
                                    } else {
                                        timeUnit2 = TimeUnit.NANOSECONDS;
                                    }
                                    D7Y();
                                    s = 4;
                                    j = longValue;
                                }
                            }
                            if (A08 != C0PC.A01) {
                                A0A(c130216hD4, this.A00, A06, A09(c130216hD4));
                                A0C(A06);
                                A06.A00.markerEditingCompleted();
                                c8ou6.D7Y().A01(i, i4, s, j, timeUnit2);
                                break;
                            } else {
                                A0B(c6hM, this.A00, A06);
                                A06.A00.markerEditingCompleted();
                                C6gQ D7Y5 = c8ou6.D7Y();
                                timeUnit = TimeUnit.MILLISECONDS;
                                quickPerformanceLogger = D7Y5.A00;
                                i2 = i;
                                i3 = i4;
                                j2 = j;
                                quickPerformanceLogger.markerEnd(i2, i3, s, j2, timeUnit);
                                break;
                            }
                        }
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0035, code lost:
    
        if (r0 != false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C6hM c6hM, Integer num, int i, int i2) {
        C6h3 c6h3;
        Object obj;
        C201819wq CBo;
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
                        String str = c6hM.A0Q;
                        String str2 = c6hM.A0P;
                        C130326hY c130326hY = new C130326hY(c8ou2.D7Y().A00.withMarker(i, i2));
                        if (A08 != C0PC.A01) {
                            if (str != null) {
                                c130326hY.A00.annotate("mountSurface", str);
                            }
                            if (str2 != null) {
                                c130326hY.A00.annotate("mountSubsurface", str2);
                            }
                        } else {
                            if (z) {
                                C130756iM.A02(c6hM, c130326hY);
                                try {
                                    C130216hD c130216hD = c6hM.A07;
                                    if (c130216hD != null) {
                                        Object obj2 = c130216hD.A07;
                                        if ((obj2 instanceof C6h3) && (c6h3 = (C6h3) obj2) != null) {
                                            java.util.Map map = c6h3.A02;
                                            if (map != null && (obj = map.get("view_mos_join_id")) != null) {
                                                C130326hY.A00(c130326hY, obj, "view_mos_join_id");
                                            }
                                        }
                                    }
                                } catch (ClassCastException unused) {
                                }
                            }
                            long j = c6hM.A06;
                            MarkerEditor markerEditor = c130326hY.A00;
                            markerEditor.point("view-appeared", j);
                            C130756iM c130756iM = C130756iM.A00;
                            String str3 = c6hM.A0M;
                            if (str3 != null) {
                                markerEditor.annotate("requestID", str3);
                            }
                            A0C(c130326hY);
                            String str4 = c6hM.A0G;
                            C201819wq CBo2 = c8ou2.CBo();
                            if (CBo2 != null) {
                                String str5 = str4;
                                if (str4 == null) {
                                    str5 = "";
                                }
                                CBo2.A04(str5);
                            }
                            String[] strArr = c6hM.A0U;
                            String str6 = c6hM.A0N;
                            if (str6 == null) {
                                str6 = "";
                            }
                            String str7 = c6hM.A0I;
                            String str8 = c6hM.A0H;
                            Long l = c6hM.A0C;
                            C130756iM.A06(c130326hY, str4, str7, str6, str8, strArr);
                            C130756iM.A05(c130326hY, l, str, str2);
                            String str9 = c6hM.A0O;
                            if (str9 != null) {
                                markerEditor.annotate("startupStatus", str9);
                            }
                            c130756iM.A0A(c6hM.A07, c130326hY);
                        }
                        c130326hY.A00.markerEditingCompleted();
                        if (A08 == C0PC.A0C && c6hM.A03 != -1) {
                            A01(c6hM, i, i2);
                        }
                        if (c6hM.A02 != -1) {
                            return;
                        }
                        C130216hD c130216hD2 = c6hM.A07;
                        if (c8ou.At8(c130216hD2 != null ? c130216hD2.A0C : null)) {
                            return;
                        }
                    }
                }
                String A00 = A00(c6hM);
                if (A00 == null || i != 42674874) {
                    c8ou2.D7Y().A00.markerStart(i, i2, c6hM.A06, TimeUnit.MILLISECONDS);
                } else {
                    C37N.A00(c8ou2.D7Y().A00, new C37M(A00, true), TimeUnit.MILLISECONDS, 42674874, i2, c6hM.A06, true);
                }
                String str10 = c6hM.A0Q;
                String str22 = c6hM.A0P;
                C130326hY c130326hY2 = new C130326hY(c8ou2.D7Y().A00.withMarker(i, i2));
                if (A08 != C0PC.A01) {
                }
                c130326hY2.A00.markerEditingCompleted();
                if (A08 == C0PC.A0C) {
                    A01(c6hM, i, i2);
                }
                if (c6hM.A02 != -1) {
                }
            } else if (intValue != 2) {
                return;
            }
            long j2 = c6hM.A05;
            long j3 = c6hM.A06;
            long j4 = c6hM.A02;
            long max = Math.max(j2, j3);
            C8OU c8ou3 = this.A02;
            C130326hY c130326hY3 = new C130326hY(c8ou3.D7Y().A00.withMarker(i, i2));
            Integer num2 = C0PC.A01;
            if (A08 == num2) {
                C130216hD c130216hD3 = c6hM.A07;
                if (!this.A01.At8(c130216hD3 != null ? c130216hD3.A0C : null)) {
                    c8ou3.D7Y();
                    A0B(c6hM, this.A00, c130326hY3);
                    c130326hY3.A00.markerEditingCompleted();
                    c8ou3.D7Y().A00.markerEnd(i, i2, (short) 4, max, TimeUnit.MILLISECONDS);
                    return;
                }
            }
            C130216hD c130216hD4 = c6hM.A07;
            String A09 = A09(c130216hD4);
            String str11 = c130216hD4 != null ? c130216hD4.A0C : null;
            C8OU c8ou4 = this.A01;
            if (!c8ou4.At8(str11)) {
                A0A(c130216hD4, this.A00, c130326hY3, A09);
            }
            if ((!c8ou4.BnS() || A08 != num2) && A08 != num2) {
                c130326hY3.A00.point("view-disappeared", j2);
            }
            A0C(c130326hY3);
            c130326hY3.A00.markerEditingCompleted();
            if (!c8ou4.At8(c130216hD4 != null ? c130216hD4.A0C : null)) {
                C6gQ D7Y = c8ou3.D7Y();
                D7Y();
                D7Y.A01(i, i2, (short) 4, max, TimeUnit.MILLISECONDS);
            }
            if (j4 != -1 || (CBo = c8ou3.CBo()) == null) {
                return;
            }
            C130756iM c130756iM2 = C130756iM.A00;
            if (c130216hD4 != null) {
                c130756iM2.A0B(c130216hD4);
            }
            CBo.A02(j3, max);
        }
    }

    @Override // X.C8Fh
    public void ACB(C130216hD c130216hD, C130326hY c130326hY) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GI
    public boolean At8(String str) {
        return this.A01.At8(str);
    }

    @Override // X.C8GI
    public boolean At9(String str) {
        return this.A01.At9(str);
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
        return this.A01.BlU();
    }

    @Override // X.C8GI
    public boolean BlV() {
        throw C0PS.createAndThrow();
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
        return this.A01.DP1();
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
    public void FFc(final C6hM c6hM, final Integer num) {
        C65054Vlt.A17(c6hM, 0);
        C65054Vlt.A17(num, 1);
        C8OU c8ou = this.A01;
        if (c8ou.CNy()) {
            ExecutorService DN3 = this.A02.DN3();
            if (!c8ou.DpR() || DN3 == null) {
                A02(c6hM, this, num);
            } else {
                DN3.execute(new Runnable() { // from class: X.6hN
                    public static final String __redex_internal_original_name = "VitoImageLogger$onImageLoadStatusUpdated$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C6hK.A02(c6hM, this, num);
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC57453SWw
    public void FFj(final C6hM c6hM, final Integer num) {
        C65054Vlt.A17(c6hM, 0);
        C65054Vlt.A17(num, 1);
        C8OU c8ou = this.A01;
        if (!c8ou.CNy() || c6hM.A00 == 0) {
            return;
        }
        ExecutorService DN3 = this.A02.DN3();
        if (!c8ou.DpR() || DN3 == null) {
            A03(c6hM, this, num);
        } else {
            DN3.execute(new Runnable() { // from class: X.6hO
                public static final String __redex_internal_original_name = "VitoImageLogger$onImageVisibilityUpdated$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C6hK.A03(c6hM, this, num);
                }
            });
        }
    }

    @Override // X.C8GI
    public int getMarkerId() {
        return this.A01.getMarkerId();
    }
}
