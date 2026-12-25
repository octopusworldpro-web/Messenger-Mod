package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.dW9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85309dW9 {
    /* JADX WARN: Finally extract failed */
    public static final C85175dTw A00(C23971Lr c23971Lr, C87002e09 c87002e09, C2WU c2wu, String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        long j;
        long j2;
        Integer num;
        Integer num2;
        long max;
        C86678dtt c86678dtt;
        boolean z;
        String str6 = str;
        C155527pE c155527pE = (C155527pE) AbstractC65056Vlv.A0p(c87002e09.A08, 0);
        C81854cTD c81854cTD = (C81854cTD) (c155527pE != null ? AbstractC65056Vlv.A0p(c155527pE.A01.A07, 0) : null);
        C85175dTw c85175dTw = null;
        if (c81854cTD != null) {
            InterfaceC91706fPx interfaceC91706fPx = c87002e09.A02;
            if (interfaceC91706fPx == null || !(interfaceC91706fPx instanceof C89510ele) || (str2 = ((C89510ele) interfaceC91706fPx).A07) == null) {
                C85065dS7 c85065dS7 = c87002e09.A01;
                if (c85065dS7 == null || c85065dS7.A01()) {
                    str2 = null;
                } else {
                    HashMap A00 = c85065dS7.A00();
                    String A0h = AnonymousClass001.A0h("pigeon_reserved_keyword_module", A00);
                    str2 = A0h == null ? AnonymousClass001.A0h("module", A00) : AbstractC27628Dw9.A13(A0h, '\"');
                }
            }
            C86403doy c86403doy = (interfaceC91706fPx == null || !(interfaceC91706fPx instanceof C89510ele)) ? null : ((C89510ele) interfaceC91706fPx).A00;
            if (str != null || (c86403doy != null && (str6 = c86403doy.A00) != null)) {
                str2 = str6;
            }
            String str7 = (interfaceC91706fPx == null || !(interfaceC91706fPx instanceof C89510ele)) ? null : ((C89510ele) interfaceC91706fPx).A08;
            long j3 = c81854cTD.A01;
            long j4 = c81854cTD.A00;
            ReentrantLock reentrantLock = c23971Lr.A03;
            reentrantLock.lock();
            try {
                long now = c23971Lr.A01.now();
                C23981Ls c23981Ls = c23971Lr.A04;
                if (c23981Ls.isEmpty()) {
                    c86678dtt = null;
                } else {
                    if (str2 != null) {
                        Iterator<E> it = c23981Ls.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            int i2 = i + 1;
                            C2P9 c2p9 = (C2P9) it.next();
                            String str8 = c2p9.A03;
                            if (str8 == null || !str2.equals(str8)) {
                                i = i2;
                            } else {
                                long j5 = c2p9.A01;
                                long max2 = Math.max(j3, j5);
                                long j6 = c2p9.A00;
                                long min = j6 == 0 ? j4 : Math.min(j4, j6);
                                String str9 = c2p9.A04;
                                String str10 = c2p9.A02;
                                if (str10 == null) {
                                    str10 = "";
                                }
                                Integer num3 = C0PC.A00;
                                Integer valueOf = Integer.valueOf(i);
                                c86678dtt = new C86678dtt();
                                c86678dtt.A07 = str9;
                                c86678dtt.A06 = str8;
                                c86678dtt.A05 = str10;
                                c86678dtt.A00 = j5;
                                c86678dtt.A01 = j6;
                                c86678dtt.A04 = num3;
                                c86678dtt.A03 = valueOf;
                                c86678dtt.A02 = min - max2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                    long j7 = j4;
                    if (!c23981Ls.isEmpty()) {
                        Iterator<E> it2 = c23981Ls.iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            int i4 = i3 + 1;
                            C2P9 c2p92 = (C2P9) it2.next();
                            j = c2p92.A01;
                            if (j4 - j > 100) {
                                num2 = Integer.valueOf(i3);
                                num = num2.intValue() == 0 ? C0PC.A01 : C0PC.A0C;
                                j2 = c2p92.A00;
                                if (j2 != 0) {
                                    j7 = Math.min(j4, j2);
                                }
                                max = j7 - Math.max(j3, j);
                                str3 = c2p92.A04;
                                str4 = c2p92.A03;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                str5 = c2p92.A02;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                c86678dtt = new C86678dtt();
                                c86678dtt.A07 = str3;
                                c86678dtt.A06 = str4;
                                c86678dtt.A05 = str5;
                                c86678dtt.A00 = j;
                                c86678dtt.A01 = j2;
                                c86678dtt.A04 = num;
                                c86678dtt.A03 = num2;
                                c86678dtt.A02 = max;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                i3 = i4;
                            }
                        }
                    }
                    C2P9 c2p93 = (C2P9) c23981Ls.A0S();
                    if (c2p93 == null) {
                        c86678dtt = null;
                    } else {
                        str3 = c2p93.A04;
                        str4 = c2p93.A03;
                        if (str4 == null) {
                            str4 = "";
                        }
                        String str11 = c2p93.A02;
                        str5 = str11 != null ? str11 : "";
                        j = c2p93.A01;
                        j2 = c2p93.A00;
                        num = C0PC.A0N;
                        num2 = 0;
                        max = j4 - Math.max(j3, j);
                        C65054Vlt.A17(str4, 1);
                        c86678dtt = new C86678dtt();
                        c86678dtt.A07 = str3;
                        c86678dtt.A06 = str4;
                        c86678dtt.A05 = str5;
                        c86678dtt.A00 = j;
                        c86678dtt.A01 = j2;
                        c86678dtt.A04 = num;
                        c86678dtt.A03 = num2;
                        c86678dtt.A02 = max;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                Long valueOf2 = Long.valueOf(j3);
                Long valueOf3 = Long.valueOf(j4);
                C85170dTr c85170dTr = new C85170dTr();
                c85170dTr.A03 = str2;
                c85170dTr.A02 = valueOf2;
                c85170dTr.A01 = valueOf3;
                c85170dTr.A00 = now;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List A19 = AbstractC65056Vlv.A19(c23981Ls);
                C65054Vlt.A0v(A19);
                C85175dTw c85175dTw2 = new C85175dTw();
                c85175dTw2.A00 = c86678dtt;
                c85175dTw2.A01 = c85170dTr;
                c85175dTw2.A03 = A19;
                c85175dTw2.A04 = false;
                c85175dTw2.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                reentrantLock.unlock();
                c85175dTw = c85175dTw2;
                c85175dTw2.A02 = str7;
                if (c2wu.A0C) {
                    z = c2wu.A0B;
                } else {
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c2wu.A0S, 36313231234308420L);
                    c2wu.A0B = z;
                    c2wu.A0C = true;
                }
                if (z) {
                    c85175dTw2.A04 = true;
                    return c85175dTw2;
                }
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        return c85175dTw;
    }
}
