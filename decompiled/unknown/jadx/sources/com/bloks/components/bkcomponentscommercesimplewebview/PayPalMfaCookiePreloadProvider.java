package com.bloks.components.bkcomponentscommercesimplewebview;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC28746Ecl;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0T4;
import X.C110625fF;
import X.C15700sj;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C27633DwE;
import X.C27640DwL;
import X.C29522Fay;
import X.C30504Fz3;
import X.C31064GPj;
import X.C31074GRq;
import X.C31573Gf0;
import X.C395320w;
import X.C3B2;
import X.C4I3;
import X.C4JG;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C75965adu;
import X.C76248ajy;
import X.C76677auo;
import X.C92368fay;
import X.EIn;
import X.EW7;
import X.EXJ;
import X.EnumC23891Lj;
import X.EnumC28139EIg;
import X.EnumC28141EIi;
import X.EnumC28144EIo;
import X.FV9;
import X.FY8;
import X.GOs;
import X.GPS;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC31844GjS;
import X.InterfaceC31857Gjm;
import X.InterfaceC31858Gjn;
import android.webkit.CookieManager;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class PayPalMfaCookiePreloadProvider implements InterfaceC31858Gjn {
    public int A00;
    public int A01;
    public C76677auo A02;
    public String A03;
    public Collection A04;
    public Set A05;
    public C0T4 A06;
    public C4JG A07;
    public Function0 A08;
    public Function0 A09;
    public InterfaceC102348j4H A0A;
    public Function3 A0B;
    public InterfaceC27704DxS A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    /* JADX WARN: Can't wrap try/catch for region: R(14:(2:7|(9:9|10|11|(1:(1:(7:15|16|17|18|(1:20)|(1:23)|24)(2:35|36))(2:37|38))(5:69|70|71|72|(1:74))|39|(3:64|65|(1:67))|(1:57)|44|(5:(1:55)|56|26|27|28)(7:48|49|(1:51)|18|(0)|(0)|24)))|11|(0)(0)|39|(0)|(1:42)|57|44|(1:46)|(0)|56|26|27|28) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x012b, code lost:
    
        if (r1 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C31064GPj) r32).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00b5, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00f6 A[Catch: Exception -> 0x00fc, CancellationException -> 0x0133, TRY_LEAVE, TryCatch #0 {Exception -> 0x00fc, blocks: (B:17:0x00ef, B:18:0x00f2, B:20:0x00f6), top: B:16:0x00ef }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x006f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider, InterfaceC31857Gjm interfaceC31857Gjm, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        EW7 ew7;
        C76677auo c76677auo;
        List list;
        EW7 ew72;
        Collection collection;
        C76677auo c76677auo2;
        Map map;
        InterfaceC31857Gjm interfaceC31857Gjm2 = interfaceC31857Gjm;
        boolean z = c4i3 instanceof C31064GPj;
        try {
            if (z) {
                A01 = (C31064GPj) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        try {
                            long j = payPalMfaCookiePreloadProvider.A01;
                            C27633DwE A05 = C27633DwE.A05(payPalMfaCookiePreloadProvider, null, 23);
                            A01.A01 = interfaceC31857Gjm2;
                            A01.A00 = 1;
                            obj = AbstractC48852fQ.A02(A01, A05, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            e = e;
                            ew7 = null;
                            c76677auo = payPalMfaCookiePreloadProvider.A02;
                            if (c76677auo != null) {
                            }
                            C5N9.A1U("Failed to pre-load PayPal MFA cookies for ", payPalMfaCookiePreloadProvider.A03, e, "PayPalMfaCookiePreloadProvider");
                            list = C92368fay.A00;
                            ew72 = ew7;
                            if (payPalMfaCookiePreloadProvider.A0D) {
                            }
                            if (ew7 != null) {
                            }
                            collection = payPalMfaCookiePreloadProvider.A04;
                            collection = AbstractC65056Vlv.A0z(list, collection);
                            interfaceC31857Gjm2.F3T(collection);
                            return Unit.INSTANCE;
                        }
                    } else if (i == 1) {
                        interfaceC31857Gjm2 = (InterfaceC31857Gjm) A01.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) A01.A03;
                        ew72 = (EW7) A01.A02;
                        interfaceC31857Gjm2 = (InterfaceC31857Gjm) A01.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            map = (Map) obj;
                            if (map == null) {
                                C15700sj.A0F("PayPalMfaCookiePreloadProvider", "Timed out committing PayPal MFA cookies");
                            }
                        } catch (Exception e2) {
                            e = e2;
                            c76677auo2 = payPalMfaCookiePreloadProvider.A02;
                            if (c76677auo2 != null) {
                                EXJ.A00(c76677auo2, FV9.A00(payPalMfaCookiePreloadProvider.A03), e);
                            }
                            C15700sj.A0H("PayPalMfaCookiePreloadProvider", "Failed to commit MFA cookies to CookieManager", e);
                            map = null;
                            if (ew72 != null) {
                            }
                            boolean A06 = A06(list, map);
                            collection = payPalMfaCookiePreloadProvider.A04;
                        }
                        if (ew72 != null) {
                            A05(ew72, payPalMfaCookiePreloadProvider, map, false);
                        }
                        boolean A062 = A06(list, map);
                        collection = payPalMfaCookiePreloadProvider.A04;
                    }
                    ew7 = (EW7) obj;
                    if (ew7 == null) {
                        try {
                            C15700sj.A0F("PayPalMfaCookiePreloadProvider", "Timed out loading PayPal MFA credentials");
                            C76677auo c76677auo3 = payPalMfaCookiePreloadProvider.A02;
                            if (c76677auo3 != null) {
                                AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.COOKIE_SETUP_STARTED, null, null, EnumC28141EIi.TIMEOUT, null, null, null, null, null, null, null, null, null, null, null, null, null, null, FV9.A00(payPalMfaCookiePreloadProvider.A03), null, null, null), c76677auo3);
                            }
                        } catch (Exception e3) {
                            e = e3;
                            c76677auo = payPalMfaCookiePreloadProvider.A02;
                            if (c76677auo != null) {
                                EXJ.A00(c76677auo, FV9.A00(payPalMfaCookiePreloadProvider.A03), e);
                            }
                            C5N9.A1U("Failed to pre-load PayPal MFA cookies for ", payPalMfaCookiePreloadProvider.A03, e, "PayPalMfaCookiePreloadProvider");
                            list = C92368fay.A00;
                            ew72 = ew7;
                            if (payPalMfaCookiePreloadProvider.A0D) {
                            }
                            if (ew7 != null) {
                            }
                            collection = payPalMfaCookiePreloadProvider.A04;
                            collection = AbstractC65056Vlv.A0z(list, collection);
                            interfaceC31857Gjm2.F3T(collection);
                            return Unit.INSTANCE;
                        }
                    }
                    if (ew7 != null || (list = ew7.A03) == null) {
                        list = C92368fay.A00;
                    }
                    ew72 = ew7;
                    if (payPalMfaCookiePreloadProvider.A0D || list.isEmpty()) {
                        if (ew7 != null) {
                            A05(ew7, payPalMfaCookiePreloadProvider, null, false);
                        }
                        collection = payPalMfaCookiePreloadProvider.A04;
                        collection = AbstractC65056Vlv.A0z(list, collection);
                        interfaceC31857Gjm2.F3T(collection);
                        return Unit.INSTANCE;
                    }
                    try {
                        long j2 = payPalMfaCookiePreloadProvider.A01;
                        C27640DwL A02 = C27640DwL.A02(list, payPalMfaCookiePreloadProvider, null, 21);
                        C31064GPj.A02(interfaceC31857Gjm2, ew7, list, A01, 2);
                        obj = AbstractC48852fQ.A02(A01, A02, j2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        map = (Map) obj;
                        if (map == null) {
                        }
                    } catch (Exception e4) {
                        e = e4;
                        c76677auo2 = payPalMfaCookiePreloadProvider.A02;
                        if (c76677auo2 != null) {
                        }
                        C15700sj.A0H("PayPalMfaCookiePreloadProvider", "Failed to commit MFA cookies to CookieManager", e);
                        map = null;
                        if (ew72 != null) {
                        }
                        boolean A0622 = A06(list, map);
                        collection = payPalMfaCookiePreloadProvider.A04;
                    }
                    if (ew72 != null) {
                    }
                    boolean A06222 = A06(list, map);
                    collection = payPalMfaCookiePreloadProvider.A04;
                }
            }
            if (i != 0) {
            }
            ew7 = (EW7) obj;
            if (ew7 == null) {
            }
            if (ew7 != null) {
            }
            list = C92368fay.A00;
            ew72 = ew7;
            if (payPalMfaCookiePreloadProvider.A0D) {
            }
            if (ew7 != null) {
            }
            collection = payPalMfaCookiePreloadProvider.A04;
            collection = AbstractC65056Vlv.A0z(list, collection);
            interfaceC31857Gjm2.F3T(collection);
            return Unit.INSTANCE;
        } catch (CancellationException e5) {
            throw e5;
        }
        A01 = C31064GPj.A01(payPalMfaCookiePreloadProvider, c4i3, 1);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x005f  */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider, List list, C4I3 c4i3, boolean z) {
        GOs gOs;
        int i;
        CookieManager cookieManager;
        ConcurrentHashMap concurrentHashMap;
        Iterator it;
        Iterator it2;
        Iterator A17;
        boolean z2;
        boolean areEqual;
        if (c4i3 instanceof GOs) {
            gOs = (GOs) c4i3;
            if (gOs.$t == 0) {
                int i2 = gOs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gOs.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gOs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!list.isEmpty()) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                C02460Cn A04 = A04(AnonymousClass001.A0p(it3));
                                if (A04 != null) {
                                    A11.add(A04);
                                }
                            }
                            if (AbstractC45141MnL.A0E(A11).size() == list.size()) {
                                cookieManager = (CookieManager) payPalMfaCookiePreloadProvider.A08.invoke();
                                AtomicInteger atomicInteger = new AtomicInteger(list.size());
                                ConcurrentHashMap A15 = C5N9.A15();
                                gOs.A01 = list;
                                gOs.A02 = null;
                                gOs.A03 = cookieManager;
                                gOs.A04 = atomicInteger;
                                gOs.A05 = A15;
                                gOs.A07 = z;
                                gOs.A00 = 1;
                                C1M9 A042 = C1G9.A04(gOs, 1);
                                Iterator it4 = list.iterator();
                                while (it4.hasNext()) {
                                    String str = (String) it4.next();
                                    C02460Cn A043 = A04(str);
                                    if (A043 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    cookieManager.setCookie((String) payPalMfaCookiePreloadProvider.A06.getValue(), str, new C29522Fay(cookieManager, (String) A043.first, A15, atomicInteger, A042));
                                }
                                concurrentHashMap = A15;
                                if (A042.A0E() == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return AbstractC45141MnL.A0N();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z = gOs.A07;
                    ?? r9 = (AbstractMap) gOs.A05;
                    cookieManager = (CookieManager) gOs.A03;
                    list = (List) gOs.A01;
                    AnonymousClass054.A01(obj);
                    concurrentHashMap = r9;
                    Map A03 = A03(cookieManager.getCookie((String) payPalMfaCookiePreloadProvider.A06.getValue()));
                    ArrayList A112 = AnonymousClass001.A11();
                    it = list.iterator();
                    while (it.hasNext()) {
                        C02460Cn A044 = A04(AnonymousClass001.A0p(it));
                        if (A044 != null) {
                            A112.add(A044);
                        }
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A112));
                    it2 = A112.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        Object obj2 = A1B.first;
                        Object obj3 = A1B.second;
                        List A0u = AbstractC27622Dw2.A0u(obj2, A03);
                        if (z) {
                            areEqual = true;
                            if (A0u.size() != 1 || !C65054Vlt.areEqual(AbstractC65056Vlv.A0n(A0u), obj3)) {
                                areEqual = false;
                            }
                        } else {
                            areEqual = C65054Vlt.areEqual(AbstractC65056Vlv.A0m(A0u), obj3);
                        }
                        AbstractC213619x.A1S(obj2, A0h, areEqual);
                    }
                    LinkedHashMap A16 = C5NB.A16(A0h);
                    A17 = AnonymousClass001.A17(A0h);
                    while (A17.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                        Object key = A1B2.getKey();
                        Object key2 = A1B2.getKey();
                        if (AnonymousClass001.A1T(A1B2.getValue())) {
                            z2 = true;
                            if (C65054Vlt.A1L(concurrentHashMap.get(key2))) {
                                AbstractC213619x.A1S(key, A16, z2);
                            }
                        }
                        z2 = false;
                        AbstractC213619x.A1S(key, A16, z2);
                    }
                    return A16;
                }
            }
        }
        gOs = new GOs(payPalMfaCookiePreloadProvider, c4i3, 0);
        Object obj4 = gOs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gOs.A00;
        if (i != 0) {
        }
        Map A032 = A03(cookieManager.getCookie((String) payPalMfaCookiePreloadProvider.A06.getValue()));
        ArrayList A1122 = AnonymousClass001.A11();
        it = list.iterator();
        while (it.hasNext()) {
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A1122));
        it2 = A1122.iterator();
        while (it2.hasNext()) {
        }
        LinkedHashMap A162 = C5NB.A16(A0h2);
        A17 = AnonymousClass001.A17(A0h2);
        while (A17.hasNext()) {
        }
        return A162;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider, C4I3 c4i3) {
        GPS gps;
        int i;
        String A00;
        String A03;
        boolean contains;
        EW7 ew7;
        C76677auo c76677auo;
        InterfaceC31844GjS interfaceC31844GjS;
        C76677auo c76677auo2;
        C30504Fz3 c30504Fz3;
        C75965adu c75965adu;
        if (c4i3 instanceof GPS) {
            gps = (GPS) c4i3;
            if (gps.$t == 0) {
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A00 = FV9.A00(payPalMfaCookiePreloadProvider.A03);
                        Set set = payPalMfaCookiePreloadProvider.A05;
                        boolean z2 = payPalMfaCookiePreloadProvider.A0E;
                        A03 = FY8.A03(A00, set, z2);
                        contains = set.contains(A03);
                        C92368fay c92368fay = C92368fay.A00;
                        ew7 = new EW7();
                        ew7.A03 = c92368fay;
                        ew7.A02 = A00;
                        ew7.A00 = A03;
                        ew7.A04 = contains;
                        ew7.A05 = false;
                        ew7.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!payPalMfaCookiePreloadProvider.A0H && (c76677auo = payPalMfaCookiePreloadProvider.A02) != null) {
                            AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.PRELOAD_STARTED, null, null, null, null, Boolean.valueOf(z2), null, null, null, null, null, null, null, null, null, null, null, null, A00, null, A03, null), c76677auo);
                        }
                        InterfaceC102348j4H interfaceC102348j4H = payPalMfaCookiePreloadProvider.A0A;
                        gps.A01 = A00;
                        gps.A02 = A03;
                        gps.A03 = ew7;
                        gps.A05 = contains;
                        gps.A00 = 1;
                        obj = interfaceC102348j4H.invoke(A03, gps);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        contains = gps.A05;
                        ew7 = (EW7) gps.A03;
                        A03 = (String) gps.A02;
                        A00 = C5N9.A0z(gps.A01, obj);
                    }
                    interfaceC31844GjS = (InterfaceC31844GjS) obj;
                    C5N9.A1X(gps);
                    c76677auo2 = payPalMfaCookiePreloadProvider.A02;
                    if (c76677auo2 != null) {
                        AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.COOKIE_SETUP_STARTED, null, null, AbstractC28746Ecl.A00(interfaceC31844GjS), null, null, null, null, null, null, null, null, null, null, null, null, null, null, A00, null, A03, null), c76677auo2);
                    }
                    String str = null;
                    if ((interfaceC31844GjS instanceof C30504Fz3) || (c30504Fz3 = (C30504Fz3) interfaceC31844GjS) == null || (c75965adu = c30504Fz3.A00) == null) {
                        return ew7;
                    }
                    if (c76677auo2 != null) {
                        AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.CREDENTIAL_ID_GENERATED, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(AnonymousClass002.A0x(c75965adu.A01.length())), payPalMfaCookiePreloadProvider.A0H ? Boolean.valueOf(AnonymousClass002.A0x(c75965adu.A00.length())) : null, C5N9.A0m(payPalMfaCookiePreloadProvider.A05.size()), null, null, null, A00, null, null, null), c76677auo2);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    String str2 = c75965adu.A01;
                    if (str2.length() > 0) {
                        A11.add(FY8.A00.A06(A03, str2, payPalMfaCookiePreloadProvider.A00, payPalMfaCookiePreloadProvider.A0F, payPalMfaCookiePreloadProvider.A0G));
                    } else {
                        z = false;
                    }
                    String str3 = c75965adu.A00;
                    if (str3.length() > 0) {
                        str = contains ? "TzMt8KFk-UazWNRdEnFygT0Iy2u" : "-xy4jNvugy4apqcgwCA99ToihJO";
                        String A07 = FY8.A00.A07(A03, str3, payPalMfaCookiePreloadProvider.A05, payPalMfaCookiePreloadProvider.A00, payPalMfaCookiePreloadProvider.A0F, payPalMfaCookiePreloadProvider.A0G);
                        if (!payPalMfaCookiePreloadProvider.A0H || z) {
                            payPalMfaCookiePreloadProvider.A0B.invoke(str3, A03, str);
                        }
                        A11.add(A07);
                    }
                    String str4 = ew7.A02;
                    String str5 = ew7.A00;
                    boolean z3 = ew7.A04;
                    C65054Vlt.A0v(str5);
                    EW7 ew72 = new EW7();
                    ew72.A03 = A11;
                    ew72.A02 = str4;
                    ew72.A00 = str5;
                    ew72.A04 = z3;
                    ew72.A05 = z;
                    ew72.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ew72;
                }
            }
        }
        gps = new GPS(payPalMfaCookiePreloadProvider, c4i3, 0);
        Object obj2 = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
        boolean z4 = true;
        if (i != 0) {
        }
        interfaceC31844GjS = (InterfaceC31844GjS) obj2;
        C5N9.A1X(gps);
        c76677auo2 = payPalMfaCookiePreloadProvider.A02;
        if (c76677auo2 != null) {
        }
        String str6 = null;
        return interfaceC31844GjS instanceof C30504Fz3 ? ew7 : ew7;
    }

    public static final Map A03(String str) {
        List A16;
        if (str == null || (A16 = AbstractC23095Bad.A16(str, ";")) == null) {
            return AbstractC45141MnL.A0N();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A16.iterator();
        while (it.hasNext()) {
            C02460Cn A04 = A04(AnonymousClass001.A0p(it));
            if (A04 != null) {
                A11.add(A04);
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            ((List) C5NC.A0a(A1B.first, A112)).add(A1B.second);
        }
        return A112;
    }

    public static final C02460Cn A04(String str) {
        String A0y = C5NA.A0y(AbstractC27628Dw9.A0x(str, str, ';'));
        int A0Q = AbstractC27628Dw9.A0Q(A0y, '=', 0);
        if (A0Q > 0) {
            return C02460Cn.A00(A0y.substring(0, A0Q), AnonymousClass001.A0c(A0Q, A0y));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ba, code lost:
    
        if (r32 != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(EW7 ew7, PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider, Map map, boolean z) {
        Boolean valueOf;
        Map A0N;
        C76677auo c76677auo = payPalMfaCookiePreloadProvider.A02;
        if (c76677auo != null) {
            boolean z2 = false;
            Boolean bool = null;
            if (ew7.A05) {
                String str = ew7.A02;
                EnumC28144EIo enumC28144EIo = EnumC28144EIo.LOGIN_EMAIL_COOKIE_SET;
                String str2 = ew7.A00;
                if (map == null) {
                    valueOf = z ? false : null;
                } else {
                    Boolean bool2 = (Boolean) map.get("login_email");
                    valueOf = Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
                }
                C76248ajy c76248ajy = new C76248ajy(enumC28144EIo, null, null, null, valueOf, null, null, null, null, null, null, null, AnonymousClass001.A0M(), null, null, null, null, null, str, null, str2, "login_email");
                if (payPalMfaCookiePreloadProvider.A0H) {
                    List list = ew7.A03;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C02460Cn A04 = A04(AnonymousClass001.A0p(it));
                        if (A04 != null) {
                            A11.add(A04);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        if (C65054Vlt.areEqual(((C02460Cn) obj).first, "login_email")) {
                            A112.add(obj);
                        }
                    }
                    A0N = AbstractC45141MnL.A0E(A112);
                } else {
                    A0N = AbstractC45141MnL.A0N();
                }
                C76677auo.A05(c76248ajy, c76677auo, null, A0N);
            }
            String str3 = ew7.A01;
            if (str3 != null) {
                String str4 = ew7.A02;
                EnumC28144EIo enumC28144EIo2 = EnumC28144EIo.AUTH_CREDENTIAL_COOKIE_SET;
                String str5 = ew7.A00;
                if (map != null) {
                    Boolean bool3 = (Boolean) map.get(str3);
                    if (bool3 != null) {
                        z2 = bool3.booleanValue();
                    }
                }
                bool = Boolean.valueOf(z2);
                AbstractC27618Dvy.A1Q(new C76248ajy(enumC28144EIo2, null, null, null, bool, null, null, null, null, null, null, Boolean.valueOf(ew7.A04), null, null, null, null, null, null, str4, null, str5, str3), c76677auo);
            }
        }
    }

    public static final boolean A06(List list, Map map) {
        if (map != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C02460Cn A04 = A04(AnonymousClass001.A0p(it));
                    if (A04 != null && AbstractC213719y.A1X(map.get(A04.first), true)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC31858Gjn
    public void FyJ(InterfaceC31857Gjm interfaceC31857Gjm) {
        if (!this.A0H) {
            C1FN.A06(this.A07, C27640DwL.A02(interfaceC31857Gjm, this, null, 20), this.A0C);
            return;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C395320w A0r = AbstractC27617Dvx.A0r();
        C110625fF c110625fF = new C110625fF();
        long A0F = AbstractC213719y.A0F(this.A09);
        long j = this.A01;
        if (j < 0) {
            j = 0;
        }
        AtomicBoolean A17 = C5N9.A17(false);
        AtomicReference atomicReference = new AtomicReference();
        AtomicReference atomicReference2 = new AtomicReference();
        C31573Gf0 c31573Gf0 = new C31573Gf0(this, interfaceC31857Gjm, A17, atomicReference, atomicReference2, A0r, c110625fF, A1C, A1C2, j, A0F);
        C76677auo c76677auo = this.A02;
        if (c76677auo != null) {
            AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.PRELOAD_STARTED, null, null, null, null, Boolean.valueOf(this.A0E), AnonymousClass001.A0M(), null, null, null, null, null, null, null, null, Long.valueOf(j), null, null, FV9.A00(this.A03), null, (String) this.A06.getValue(), null), c76677auo);
        }
        if (j == 0) {
            c31573Gf0.invoke(EnumC28139EIg.TIMED_OUT, EIn.DEADLINE_EXPIRED, false);
            return;
        }
        InterfaceC27704DxS interfaceC27704DxS = this.A0C;
        C4JG c4jg = this.A07;
        atomicReference2.set(C1FN.A04(c4jg, new C31074GRq(c31573Gf0, null, 2, j), interfaceC27704DxS));
        atomicReference.set(C1FN.A04(c4jg, new PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2(this, null, c31573Gf0, A0r, c110625fF, A1C, A1C2), interfaceC27704DxS));
    }
}
