package com.facebook.messaging.quicksnap.creation.audiencedial.graphql;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC25221Ty;
import X.AbstractC27617Dvx;
import X.AbstractC32166Gq1;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C008904r;
import X.C0BS;
import X.C100699iW1;
import X.C100700iW2;
import X.C100724iX5;
import X.C102369j4k;
import X.C107925kuf;
import X.C13Y;
import X.C1FN;
import X.C2GC;
import X.C2GD;
import X.C31087GSr;
import X.C36P;
import X.C395320w;
import X.C3F1;
import X.C48658OJs;
import X.C49502OlG;
import X.C4I3;
import X.C57762wR;
import X.C5N8;
import X.C5N9;
import X.C61840UPt;
import X.C65054Vlt;
import X.C92464fco;
import X.EnumC23891Lj;
import X.GT4;
import X.InterfaceC101210ihX;
import X.InterfaceC101220ihh;
import X.InterfaceC27418DsM;
import X.InterfaceC38707Jnt;
import X.InterfaceC84874Kl;
import X.OUN;
import X.YZL;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flowWithoutSubscription$1;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapGraphQLReader {
    public final C13Y A00 = C57762wR.A00(32932);

    @NeverInline
    public MsgrQuicksnapGraphQLReader() {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|94|5|(2:7|(6:9|10|11|(1:(1:(3:15|16|17)(2:58|59))(3:60|61|62))(5:63|(1:65)|66|67|(5:69|(1:71)|72|(1:74)|62)(5:75|(1:77)(1:82)|78|(2:80|81)|17))|(1:19)|(5:(1:57)(1:51)|52|(1:54)|55|56)(9:(1:23)|24|(3:41|(1:45)|46)|28|29|(2:33|(1:35))|40|37|38)))|93|10|11|(0)(0)|(0)|(0)|(1:49)|57|52|(0)|55|56) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01a4, code lost:
    
        if (r5 > 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0180, code lost:
    
        if ("network".equals(r2) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C107925kuf) r20).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c1, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c2, code lost:
    
        r1 = r8.getContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ca, code lost:
    
        if (X.AbstractC24201Ms.A07(r1) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01d0, code lost:
    
        r0 = new java.lang.IllegalStateException(X.AbstractC27616Dvw.A00(com.oculus.settings.SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e5, code lost:
    
        if (r5 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01e7, code lost:
    
        r5.AvP(6, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ea, code lost:
    
        X.AbstractC24201Ms.A05(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ed, code lost:
    
        throw r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader, InterfaceC101220ihh interfaceC101220ihh, Executor executor, C4I3 c4i3) {
        C107925kuf c107925kuf;
        int i;
        C395320w A0r;
        InterfaceC27418DsM c102369j4k;
        InterfaceC38707Jnt interfaceC38707Jnt;
        boolean z;
        Summary summary;
        Long l;
        Summary summary2;
        InterfaceC101220ihh interfaceC101220ihh2 = interfaceC101220ihh;
        InterfaceC84874Kl interfaceC84874Kl2 = interfaceC84874Kl;
        int i2 = 6;
        boolean z2 = c4i3 instanceof C107925kuf;
        if (z2) {
            c107925kuf = (C107925kuf) c4i3;
            int i3 = c107925kuf.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c107925kuf.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c107925kuf.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107925kuf.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    UUID A00 = C008904r.A00();
                    C65054Vlt.A0r(A00);
                    i2 = A00.hashCode();
                    if (interfaceC101220ihh != null) {
                        C49502OlG c49502OlG = (C49502OlG) interfaceC101220ihh2;
                        ((OUN) AbstractC213519w.A0l(c49502OlG.A02.A00)).A01(c49502OlG.A00, new C48658OJs(i2, "", null));
                    }
                    A0r = AbstractC27617Dvx.A0r();
                    if (interfaceC84874Kl2.isMutation()) {
                        int networkTimeoutSeconds = interfaceC84874Kl2.getNetworkTimeoutSeconds();
                        if (networkTimeoutSeconds < 0) {
                            networkTimeoutSeconds = 25;
                        }
                        long millis = TimeUnit.SECONDS.toMillis(networkTimeoutSeconds) + 10000;
                        C100724iX5 c100724iX5 = new C100724iX5(executor, interfaceC84874Kl2, A00, msgrQuicksnapGraphQLReader, fbUserSession, null, 5);
                        c107925kuf.A02 = null;
                        c107925kuf.A03 = interfaceC84874Kl2;
                        c107925kuf.A04 = interfaceC101220ihh2;
                        c107925kuf.A05 = null;
                        c107925kuf.A06 = null;
                        c107925kuf.A07 = A0r;
                        c107925kuf.A00 = i2;
                        c107925kuf.A01 = 1;
                        obj = AbstractC48852fQ.A02(c107925kuf, c100724iX5, millis);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    } else {
                        String obj2 = A00.toString();
                        if (interfaceC84874Kl2.getFreshCacheAgeMs() < interfaceC84874Kl2.getMaxToleratedCacheAgeMs()) {
                            AbstractC213619x.A1O(msgrQuicksnapGraphQLReader.A00);
                            Application A002 = AbstractC06760Xh.A00();
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A0x(executor);
                            c102369j4k = C2GC.A00(new GraphCoroutineExecutorImpl$flowWithoutSubscription$1(A002, fbUserSession, interfaceC84874Kl2, obj2, executor, null));
                        } else {
                            c102369j4k = new C102369j4k(C36P.A02(AbstractC32166Gq1.A0T(fbUserSession, 1), interfaceC84874Kl2, executor), 55);
                        }
                        C92464fco c92464fco = new C92464fco((C4I3) null, A0r, 42);
                        c107925kuf.A02 = null;
                        c107925kuf.A03 = interfaceC84874Kl2;
                        c107925kuf.A04 = interfaceC101220ihh2;
                        c107925kuf.A05 = null;
                        c107925kuf.A06 = null;
                        c107925kuf.A07 = A0r;
                        c107925kuf.A00 = i2;
                        c107925kuf.A01 = 2;
                        obj = AbstractC55902su.A01(c107925kuf, c92464fco, c102369j4k);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    }
                } else if (i == 1) {
                    i2 = c107925kuf.A00;
                    A0r = (C395320w) c107925kuf.A07;
                    interfaceC101220ihh2 = (InterfaceC101220ihh) c107925kuf.A04;
                    interfaceC84874Kl2 = (InterfaceC84874Kl) c107925kuf.A03;
                    AnonymousClass054.A01(obj);
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c107925kuf.A00;
                    A0r = (C395320w) c107925kuf.A07;
                    interfaceC101220ihh2 = (InterfaceC101220ihh) c107925kuf.A04;
                    interfaceC84874Kl2 = (InterfaceC84874Kl) c107925kuf.A03;
                    AnonymousClass054.A01(obj);
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                }
                Object DGc = interfaceC38707Jnt != null ? interfaceC38707Jnt.DGc() : null;
                if (interfaceC38707Jnt != null || DGc == null) {
                    IllegalStateException illegalStateException = AnonymousClass001.A0R((interfaceC38707Jnt == null || A0r.element) ? C5N8.A00(1050) : "ended without an answer");
                    if (interfaceC101220ihh2 != null) {
                        interfaceC101220ihh2.AvP(i2, illegalStateException);
                    }
                    return AbstractC213519w.A1C(illegalStateException);
                }
                if (interfaceC101220ihh2 != null) {
                    ((OUN) AbstractC213519w.A0l(((C49502OlG) interfaceC101220ihh2).A02.A00)).A03(new C48658OJs(i2, "", null));
                }
                if (interfaceC84874Kl2.getFreshCacheAgeMs() != 0 || interfaceC84874Kl2.getMaxToleratedCacheAgeMs() != 0) {
                    InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                    String str = null;
                    if ((DaX instanceof Summary) && (summary = (Summary) DaX) != null) {
                        str = summary.source;
                    }
                    z = false;
                }
                z = true;
                InterfaceC101210ihX DaX2 = interfaceC38707Jnt.DaX();
                if ((DaX2 instanceof Summary) && (summary2 = (Summary) DaX2) != null) {
                    boolean equals = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(summary2.source);
                    long j = summary2.cachedResponseAge;
                    l = Long.valueOf(j);
                    if (equals) {
                    }
                }
                l = null;
                return new C61840UPt(l, DGc, z);
            }
        }
        c107925kuf = new C107925kuf(msgrQuicksnapGraphQLReader, c4i3, 6);
        Object obj3 = c107925kuf.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107925kuf.A01;
        if (i != 0) {
        }
        if (interfaceC38707Jnt != null) {
        }
        if (interfaceC38707Jnt != null) {
        }
        IllegalStateException illegalStateException2 = AnonymousClass001.A0R((interfaceC38707Jnt == null || A0r.element) ? C5N8.A00(1050) : "ended without an answer");
        if (interfaceC101220ihh2 != null) {
        }
        return AbstractC213519w.A1C(illegalStateException2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100699iW1) r17).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader, String str, Executor executor, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        Object obj;
        boolean z = c4i3 instanceof C100699iW1;
        try {
            if (z) {
                c100699iW1 = (C100699iW1) c4i3;
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    AnonymousClass054.A01(obj2);
                    C2GD A00 = C2GC.A00(new C31087GSr(fbUserSession, executor, interfaceC84874Kl, str, null, 2));
                    C100699iW1.A02(c100699iW1, 1);
                    Object A02 = AbstractC55902su.A02(c100699iW1, A00);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            C5N9.A1X(c100699iW1);
            Iterator it = YZL.A0S(e.getCause(), 43).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!(obj instanceof CancellationException)) {
                    break;
                }
            }
            Throwable th = (Throwable) obj;
            if (th == null) {
                throw e;
            }
            throw th;
        }
        c100699iW1 = new C100699iW1(msgrQuicksnapGraphQLReader, c4i3, 11);
        Object obj22 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, InterfaceC101220ihh interfaceC101220ihh, Executor executor, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 8) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100700iW2.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = AbstractC25221Ty.A01(executor);
                        GT4 gt4 = new GT4(executor, interfaceC101220ihh, this, fbUserSession, A01, interfaceC84874Kl, null, 6);
                        C100700iW2.A02(c100700iW2);
                        c100700iW2.A00 = 1;
                        obj = C1FN.A00(c100700iW2, A01, gt4);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c100700iW2 = new C100700iW2(this, c4i3, 8);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }
}
