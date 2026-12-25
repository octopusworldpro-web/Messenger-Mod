package com.meta.metaai.shared.placedetails;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C15700sj;
import X.C22471Fd;
import X.C45165Mnk;
import X.C48335O5h;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C65123Vn7;
import X.C66z;
import X.C6PY;
import X.C8Oi;
import X.C97428hGE;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.O52;
import X.PDM;
import X.PEW;
import X.PTU;
import X.PVK;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAIPlaceDetailsRepository {
    public static final MetaAIPlaceDetailsRepository A00 = new MetaAIPlaceDetailsRepository();
    public static final C45165Mnk A02 = new C45165Mnk(67);
    public static final ConcurrentHashMap A03 = C5N9.A15();
    public static final C0T4 A01 = C0T0.A00(C0PC.A00, new C65123Vn7(70));

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.PDM) r22).$t != 13) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0119: INVOKE (r0v5 ?? I:java.util.AbstractMap), (r6 I:java.lang.Object) VIRTUAL call: java.util.AbstractMap.remove(java.lang.Object):java.lang.Object A[MD:(java.lang.Object):V (c)], block:B:76:0x0117 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d3 A[Catch: Exception -> 0x0101, all -> 0x0116, TryCatch #2 {all -> 0x0116, blocks: (B:16:0x0047, B:19:0x00cd, B:21:0x00d3, B:23:0x00dd, B:24:0x00df, B:29:0x00f7, B:32:0x00f5, B:33:0x00f6, B:35:0x00f8, B:40:0x0104, B:67:0x00b0), top: B:10:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00dd A[Catch: Exception -> 0x0101, all -> 0x0116, TryCatch #2 {all -> 0x0116, blocks: (B:16:0x0047, B:19:0x00cd, B:21:0x00d3, B:23:0x00dd, B:24:0x00df, B:29:0x00f7, B:32:0x00f5, B:33:0x00f6, B:35:0x00f8, B:40:0x0104, B:67:0x00b0), top: B:10:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0058  */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.O5h, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MetaAIPlaceDetailsNetworkService metaAIPlaceDetailsNetworkService, MetaAIPlaceDetailsRepository metaAIPlaceDetailsRepository, String str, String str2, String str3, String str4, C4I3 c4i3) {
        PDM pdm;
        int i;
        Object remove;
        Object c48335O5h;
        O52 o52;
        InterfaceC166078Ol c22471Fd;
        C97428hGE c97428hGE;
        String str5 = str2;
        boolean z = c4i3 instanceof PDM;
        try {
            try {
                if (z) {
                    pdm = (PDM) c4i3;
                    int i2 = pdm.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdm.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pdm.A09;
                        Object obj2 = EnumC23891Lj.A02;
                        i = pdm.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C65054Vlt.A13(str);
                            C65054Vlt.A17(str5, 1);
                            c48335O5h = new C48335O5h();
                            c48335O5h.A02 = str;
                            c48335O5h.A01 = str5;
                            c48335O5h.A00 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C45165Mnk c45165Mnk = A02;
                            synchronized (c45165Mnk) {
                                o52 = (O52) c45165Mnk.get(c48335O5h);
                            }
                            if (o52 != null) {
                                if (System.currentTimeMillis() - o52.A00 >= 900000) {
                                    o52 = null;
                                }
                                if (o52 != null) {
                                    return o52.A01;
                                }
                            }
                            c22471Fd = new C22471Fd(null);
                            C8Oi c8Oi = (C8Oi) A03.putIfAbsent(c48335O5h, c22471Fd);
                            if (c8Oi != null) {
                                PDM.A02(pdm);
                                pdm.A08 = null;
                                pdm.A00 = 1;
                                Object AVZ = c8Oi.AVZ(pdm);
                                return AVZ == obj2 ? obj2 : AVZ;
                            }
                            try {
                                pdm.A01 = null;
                                pdm.A02 = null;
                                pdm.A03 = str5;
                                pdm.A04 = null;
                                pdm.A05 = null;
                                pdm.A06 = c48335O5h;
                                pdm.A07 = c22471Fd;
                                pdm.A08 = null;
                                pdm.A00 = 2;
                                obj = metaAIPlaceDetailsNetworkService.A01(str5, str3, str4, pdm);
                                c48335O5h = c48335O5h;
                                if (obj == obj2) {
                                    return obj2;
                                }
                            } catch (Exception e) {
                                e = e;
                                C15700sj.A0I("MetaAIPlaceDetailsRepository", C0PJ.A0c("fetchInternal exception placeId=", str5), e);
                                c22471Fd.AeV(null);
                                A03.remove(c48335O5h);
                                return null;
                            }
                        } else {
                            if (i == 1) {
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c22471Fd = (InterfaceC166078Ol) pdm.A07;
                            c48335O5h = pdm.A06;
                            str5 = (String) pdm.A03;
                            try {
                                AnonymousClass054.A01(obj);
                                c48335O5h = c48335O5h;
                            } catch (Exception e2) {
                                e = e2;
                                C15700sj.A0I("MetaAIPlaceDetailsRepository", C0PJ.A0c("fetchInternal exception placeId=", str5), e);
                                c22471Fd.AeV(null);
                                A03.remove(c48335O5h);
                                return null;
                            }
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                        c97428hGE = !(abstractC104744jr8 instanceof C6PY) ? (C97428hGE) ((C6PY) abstractC104744jr8).A00 : null;
                        if (c97428hGE != null) {
                            C45165Mnk c45165Mnk2 = A02;
                            synchronized (c45165Mnk2) {
                                long currentTimeMillis = System.currentTimeMillis();
                                O52 o522 = new O52();
                                o522.A01 = c97428hGE;
                                o522.A00 = currentTimeMillis;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c45165Mnk2.put(c48335O5h, o522);
                            }
                        }
                        c22471Fd.AeV(c97428hGE);
                        A03.remove(c48335O5h);
                        return c97428hGE;
                    }
                }
                AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr82 instanceof C6PY)) {
                }
                if (c97428hGE != null) {
                }
                c22471Fd.AeV(c97428hGE);
                A03.remove(c48335O5h);
                return c97428hGE;
            } catch (Exception e3) {
                e = e3;
                C15700sj.A0I("MetaAIPlaceDetailsRepository", C0PJ.A0c("fetchInternal exception placeId=", str5), e);
                c22471Fd.AeV(null);
                A03.remove(c48335O5h);
                return null;
            }
            if (i != 0) {
            }
        } catch (Throwable th) {
            A03.remove(remove);
            throw th;
        }
        pdm = new PDM(metaAIPlaceDetailsRepository, c4i3, 13);
        Object obj3 = pdm.A09;
        Object obj22 = EnumC23891Lj.A02;
        i = pdm.A00;
    }

    public static final void A01(PTU ptu, String str, List list, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(ptu);
        String DqQ = ptu.DqQ();
        C15700sj.A0F("MetaAIPlaceDetailsRepository", C0PJ.A0H(list.size(), "prefetchRichPlaceDetails userId=", DqQ, " placeIds="));
        Integer num = C0PC.A00;
        PVK A022 = C66z.A02(ptu, num);
        MetaAIPlaceDetailsNetworkService metaAIPlaceDetailsNetworkService = new MetaAIPlaceDetailsNetworkService();
        metaAIPlaceDetailsNetworkService.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            AbstractC27617Dvx.A1G(num, new PEW(interfaceC102348j4H, metaAIPlaceDetailsNetworkService, DqQ, str2, str, null, 4), AbstractC45133MnC.A1L(A01));
        }
    }
}
