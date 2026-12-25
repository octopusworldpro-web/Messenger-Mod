package X;

import android.util.LruCache;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import libraries.zero.time.MillisecsSinceBoot;
import org.json.JSONObject;

/* renamed from: X.OYs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48916OYs {
    public static final AtomicInteger A0M = new AtomicInteger(0);
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public LruCache A07;
    public QuickPerformanceLogger A08;
    public C73333nM A09;
    public C86843dx5 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC27418DsM A0C;
    public InterfaceC32163Gph A0D;
    public InterfaceC32163Gph A0E;
    public InterfaceC32163Gph A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC27615Dvv A0H;
    public EnumC47539Nog A0I;
    public OS2 A0J;
    public AbstractC48899OXk A0K;
    public boolean A0L;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN, OM8 om8, AbstractC48916OYs abstractC48916OYs) {
        PDV A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        C20L A1N;
        InterfaceC32163Gph interfaceC32163Gph;
        Object obj2 = om8;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 82) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        obj = abstractC48916OYs.A0I;
                        if (obj != null) {
                            InterfaceC32163Gph interfaceC32163Gph2 = abstractC48916OYs.A0E;
                            PDV.A02(interfaceC27419DsN, om8, obj, A01);
                            if (interfaceC32163Gph2.emit("forced refreshing", A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            abstractC48916OYs.A0I = null;
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        interfaceC32163Gph = abstractC48916OYs.A0E;
                        PDV.A04(A01, 3);
                        if (interfaceC32163Gph.emit("forced refresh done", A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        abstractC48916OYs.A0I = null;
                        return Unit.INSTANCE;
                    }
                    obj = A01.A03;
                    obj2 = A01.A02;
                    interfaceC27419DsN = (InterfaceC27419DsN) A01.A01;
                    AnonymousClass054.A01(obj3);
                    A1N = AbstractC45133MnC.A1N(new C50634PGu(obj2, obj, abstractC48916OYs, (C4I3) null, 44));
                    PDV.A05(A01, 2);
                    if (C20Y.A02(A01, A1N, interfaceC27419DsN) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC32163Gph = abstractC48916OYs.A0E;
                    PDV.A04(A01, 3);
                    if (interfaceC32163Gph.emit("forced refresh done", A01) == enumC23891Lj) {
                    }
                    abstractC48916OYs.A0I = null;
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDV.A01(abstractC48916OYs, c4i3, 82);
        Object obj32 = A01.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A1N = AbstractC45133MnC.A1N(new C50634PGu(obj2, obj, abstractC48916OYs, (C4I3) null, 44));
        PDV.A05(A01, 2);
        if (C20Y.A02(A01, A1N, interfaceC27419DsN) == enumC23891Lj) {
        }
        interfaceC32163Gph = abstractC48916OYs.A0E;
        PDV.A04(A01, 3);
        if (interfaceC32163Gph.emit("forced refresh done", A01) == enumC23891Lj) {
        }
        abstractC48916OYs.A0I = null;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PD3) r11).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0098 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C4I3 c4i3, EnumC47539Nog enumC47539Nog, AbstractC48916OYs abstractC48916OYs) {
        PD3 pd3;
        Object obj;
        Object obj2;
        int i;
        int A04;
        boolean z = c4i3 instanceof PD3;
        try {
            if (z) {
                pd3 = (PD3) c4i3;
                int i2 = pd3.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd3.A01 = i2 - Integer.MIN_VALUE;
                    obj = pd3.A05;
                    obj2 = EnumC23891Lj.A02;
                    i = pd3.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC48899OXk abstractC48899OXk = abstractC48916OYs.A0K;
                        C75R c75r = C75R.A02;
                        int i3 = abstractC48899OXk.A0J;
                        if (i3 != 0) {
                            abstractC48899OXk.A05.markerPoint(238951033, i3, AnonymousClass002.A0P("detection_start_", c75r));
                        }
                        pd3.A02 = null;
                        pd3.A01 = 1;
                        C2MW c2mw = new C2MW();
                        C110625fF c110625fF = new C110625fF();
                        obj = AbstractC45133MnC.A0Y(AbstractC45133MnC.A0Y(AbstractC45133MnC.A1N(new PF9(null, c2mw, c110625fF, enumC47539Nog, abstractC48916OYs)), new PHB(null, c2mw, c110625fF, abstractC48916OYs), 4), new PH5(abstractC48916OYs, null, 22), 2);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                Object obj3 = pd3.A04;
                                AnonymousClass054.A01(obj);
                                return obj3;
                            }
                            AnonymousClass054.A01(obj);
                            C73333nM c73333nM = (C73333nM) obj;
                            A04 = c73333nM.A04();
                            if (A04 <= 0) {
                                C73333nM c73333nM2 = abstractC48916OYs.A09;
                                MillisecsSinceBoot millisecsSinceBoot = new MillisecsSinceBoot(0L, 1, null);
                                long j = abstractC48916OYs.A05;
                                long j2 = abstractC48916OYs.A04;
                                C65054Vlt.A13(c73333nM2);
                                ON6 on6 = new ON6(c73333nM2, millisecsSinceBoot);
                                on6.A01 = j;
                                on6.A00 = j2;
                                return on6;
                            }
                            MillisecsSinceBoot millisecsSinceBoot2 = new MillisecsSinceBoot(0L, 1, null);
                            long j3 = abstractC48916OYs.A05;
                            long j4 = abstractC48916OYs.A04;
                            ON6 on62 = new ON6(c73333nM, millisecsSinceBoot2);
                            on62.A01 = j3;
                            on62.A00 = j4;
                            LruCache lruCache = abstractC48916OYs.A07;
                            lruCache.put(C5N9.A0l(A04), on62);
                            java.util.Set keySet = lruCache.snapshot().keySet();
                            pd3.A02 = null;
                            pd3.A03 = null;
                            pd3.A04 = on62;
                            pd3.A00 = A04;
                            pd3.A01 = 3;
                            C73333nM c73333nM3 = on62.A02;
                            int A042 = c73333nM3.A04();
                            JSONObject A05 = c73333nM3.A05();
                            A05.put("fetchTime", AbstractC213519w.A09((System.currentTimeMillis() - AbstractC45135MnE.A0C(on62.A03)) - 1730419200000L));
                            String A0u = AbstractC213519w.A0u(A05);
                            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                            ArrayList A0w = AbstractC213719y.A0w(keySet);
                            Iterator it = keySet.iterator();
                            while (it.hasNext()) {
                                A0w.add(C0PJ.A0V("campaign.", AbstractC213719y.A07(it)));
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                            FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) C57822wX.A01(114704);
                            C0T4 c0t4 = C1JJ.A15;
                            java.util.Set keySet2 = fbSharedPreferences2.BpU((C21391Aa) c0t4.getValue()).keySet();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj4 : keySet2) {
                                String A0C = ((AbstractC61813Au) obj4).A0C();
                                C65054Vlt.A0r(A0C);
                                if (A0C.startsWith("campaign.")) {
                                    C5NB.A1X(A0C, obj4, A11, A1K);
                                }
                            }
                            C21391Aa A06 = AbstractC61813Au.A06((C21391Aa) c0t4.getValue(), C0PJ.A0V("campaign.", A042));
                            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                edit.G4s((C21391Aa) it2.next());
                            }
                            edit.FzE(A06, A0u);
                            edit.commit();
                            return on62;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    pd3.A02 = null;
                    pd3.A01 = 2;
                    obj = AbstractC55902su.A02(pd3, (InterfaceC27418DsM) obj);
                    if (obj == obj2) {
                        return obj2;
                    }
                    C73333nM c73333nM4 = (C73333nM) obj;
                    A04 = c73333nM4.A04();
                    if (A04 <= 0) {
                    }
                }
            }
            if (i != 0) {
            }
            pd3.A02 = null;
            pd3.A01 = 2;
            obj = AbstractC55902su.A02(pd3, (InterfaceC27418DsM) obj);
            if (obj == obj2) {
            }
            C73333nM c73333nM42 = (C73333nM) obj;
            A04 = c73333nM42.A04();
            if (A04 <= 0) {
            }
        } catch (Exception e) {
            abstractC48916OYs.A0B.invoke("capi_save_storage", e);
            return obj2;
        }
        pd3 = new PD3(abstractC48916OYs, c4i3, 7);
        obj = pd3.A05;
        obj2 = EnumC23891Lj.A02;
        i = pd3.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, AbstractC48916OYs abstractC48916OYs) {
        PDW A03;
        int i;
        C395320w A0r;
        boolean z;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 123) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (abstractC48916OYs.A0L) {
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        A0r = AbstractC27617Dvx.A0r();
                        G77 g77 = new G77(4, C86843dx5.A02, A0r, abstractC48916OYs);
                        A03.A01 = A0r;
                        A03.A00 = 1;
                        if (AbstractC55902su.A02(A03, g77) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0r = (C395320w) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    z = A0r.element;
                    return Boolean.valueOf(z);
                }
            }
        }
        A03 = PDW.A03(abstractC48916OYs, c4i3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        z = A0r.element;
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a3, code lost:
    
        if (r5 != null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0085 A[Catch: Exception -> 0x009a, TRY_LEAVE, TryCatch #0 {Exception -> 0x009a, blocks: (B:13:0x007d, B:14:0x0080, B:16:0x0085), top: B:12:0x007d }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C4I3 c4i3, AbstractC48916OYs abstractC48916OYs, int i) {
        C50594PCw c50594PCw;
        int i2;
        ON6 on6;
        ON6 on62;
        String str;
        int A04;
        int i3;
        int i4;
        if (c4i3 instanceof C50594PCw) {
            c50594PCw = (C50594PCw) c4i3;
            if (c50594PCw.$t == 4) {
                int i5 = c50594PCw.A01;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    c50594PCw.A01 = i5 - Integer.MIN_VALUE;
                    Object obj = c50594PCw.A03;
                    i2 = c50594PCw.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        on6 = (ON6) abstractC48916OYs.A07.get(C5N9.A0l(i));
                        if (on6 == null) {
                            try {
                                c50594PCw.A02 = on6;
                                c50594PCw.A00 = i;
                                c50594PCw.A01 = 1;
                                C0T4 c0t4 = C1JJ.A15;
                                Object obj2 = AbstractC213719y.A0T().BpU((C21391Aa) c0t4.getValue()).get(((C21391Aa) c0t4.getValue()).A0B(C0PJ.A0V("campaign.", i)));
                                obj = null;
                                if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                                    obj = C73333nM.A01(str);
                                }
                                on62 = on6;
                            } catch (Exception e) {
                                e = e;
                                on62 = on6;
                                abstractC48916OYs.A0B.invoke("capi_load_storage", e);
                                on6 = on62;
                            }
                        }
                        A04 = on6.A02.A04();
                        i3 = i;
                        i4 = A04;
                        if (i < 0) {
                            i3 = 0;
                        }
                        if (A04 < 0) {
                            i4 = 0;
                        }
                        if (i3 != i4) {
                            abstractC48916OYs.A0B.invoke("capi_cache_bad_carrier", new RuntimeException(C0PJ.A0B(i, A04, "requested: ", " received: ")));
                            return null;
                        }
                        return on6;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i = c50594PCw.A00;
                    on62 = (ON6) c50594PCw.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e2) {
                        e = e2;
                        abstractC48916OYs.A0B.invoke("capi_load_storage", e);
                        on6 = on62;
                    }
                    on6 = (ON6) obj;
                    if (on6 != null) {
                        long j = abstractC48916OYs.A05;
                        long j2 = abstractC48916OYs.A04;
                        on6.A01 = j;
                        on6.A00 = j2;
                        abstractC48916OYs.A07.put(C5N9.A0l(i), on6);
                        A04 = on6.A02.A04();
                        i3 = i;
                        i4 = A04;
                        if (i < 0) {
                        }
                        if (A04 < 0) {
                        }
                        if (i3 != i4) {
                        }
                        return on6;
                    }
                    return null;
                }
            }
        }
        c50594PCw = new C50594PCw(abstractC48916OYs, c4i3, 4);
        Object obj3 = c50594PCw.A03;
        i2 = c50594PCw.A01;
        if (i2 != 0) {
        }
        on6 = (ON6) obj3;
        if (on6 != null) {
        }
        return null;
    }
}
