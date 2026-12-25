package com.meta.hatch.discovery;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C27722Dxk;
import X.C28214ELh;
import X.C28215ELi;
import X.C28216ELj;
import X.C28217ELk;
import X.C29058EiS;
import X.C29168F2w;
import X.C31051GOm;
import X.C31062GPh;
import X.C31063GPi;
import X.C31065GPk;
import X.C4I3;
import X.C5N9;
import X.C61723UKj;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import X.FVQ;
import X.GAW;
import X.GOr;
import X.GPN;
import X.GPS;
import X.InterfaceC27418DsM;
import X.InterfaceC31917Gkk;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC32163Gph;
import X.InterfaceC50971PUj;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import java.io.IOException;
import java.io.Serializable;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchMuseEligibilityCache {
    public static final Companion A0G = new Companion();
    public static final ConcurrentHashMap A0H = C5N9.A15();
    public long A00;
    public InterfaceC31917Gkk A01;
    public InterfaceC32008GmS A02;
    public Object A03;
    public Function0 A04;
    public InterfaceC27418DsM A05;
    public InterfaceC32163Gph A06;
    public InterfaceC50971PUj A07;
    public InterfaceC50971PUj A08;
    public long A09;
    public C29058EiS A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public final class Companion {
        public static final C28217ELk A00(String str) {
            Object obj;
            C28217ELk c28217ELk;
            if (str == null) {
                c28217ELk = new C28217ELk();
                c28217ELk.A00 = null;
                c28217ELk.A01 = false;
            } else {
                try {
                    HatchMuseEligibilityJson hatchMuseEligibilityJson = (HatchMuseEligibilityJson) AbstractC75322aPT.A00.A00(str, GAW.A00);
                    Iterator<E> it = EnumC93144kS.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (((EnumC93144kS) obj).name().equals(hatchMuseEligibilityJson.A01)) {
                            break;
                        }
                    }
                    EnumC93144kS enumC93144kS = (EnumC93144kS) obj;
                    C29058EiS c29058EiS = enumC93144kS != null ? new C29058EiS(new C29168F2w(enumC93144kS, hatchMuseEligibilityJson.A02, false), hatchMuseEligibilityJson.A00) : null;
                    boolean z = hatchMuseEligibilityJson.A03;
                    c28217ELk = new C28217ELk();
                    c28217ELk.A00 = c29058EiS;
                    c28217ELk.A01 = z;
                } catch (IllegalArgumentException unused) {
                    C28217ELk c28217ELk2 = new C28217ELk();
                    c28217ELk2.A00 = null;
                    c28217ELk2.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28217ELk2;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c28217ELk;
        }

        public static final HatchMuseEligibilityCache A01(InterfaceC32015Gmc interfaceC32015Gmc) {
            C65054Vlt.A13(interfaceC32015Gmc);
            C28214ELh c28214ELh = (C28214ELh) FVQ.A00(((MessengerHatchHostServices) interfaceC32015Gmc).A0K, HatchMuseEligibilityCache.A0H);
            if (c28214ELh == null || c28214ELh.A00 != interfaceC32015Gmc) {
                return null;
            }
            return c28214ELh.A01;
        }

        /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|45|(2:6|(6:8|9|10|(1:(1:17)(2:14|15))(2:20|(7:(1:28)(1:41)|(1:30)(1:40)|(2:32|33)(1:39)|34|35|36|(1:38))(3:23|24|(1:26)))|18|19))|44|9|10|(0)(0)|18|19) */
        /* JADX WARN: Code restructure failed: missing block: B:42:0x009a, code lost:
        
            r2 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x009b, code lost:
        
            X.C15700sj.A0I("HatchMuseEligibility", "Saving the Muse eligibility failed", r2);
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
        
            if (((X.GPS) r12).$t != 6) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A02(InterfaceC32008GmS interfaceC32008GmS, Companion companion, C29058EiS c29058EiS, C4I3 c4i3, boolean z) {
            GPS gps;
            int i;
            boolean z2 = c4i3 instanceof GPS;
            if (z2) {
                gps = (GPS) c4i3;
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gps.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c29058EiS != null || z) {
                            String name = c29058EiS != null ? c29058EiS.A01.A00.name() : null;
                            long j = c29058EiS != null ? c29058EiS.A00 : 0L;
                            boolean z3 = c29058EiS != null ? c29058EiS.A01.A01 : true;
                            HatchMuseEligibilityJson hatchMuseEligibilityJson = new HatchMuseEligibilityJson();
                            hatchMuseEligibilityJson.A01 = name;
                            hatchMuseEligibilityJson.A00 = j;
                            hatchMuseEligibilityJson.A02 = z3;
                            hatchMuseEligibilityJson.A03 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String A02 = AbstractC75322aPT.A00.A02(hatchMuseEligibilityJson, GAW.A00);
                            gps.A01 = null;
                            gps.A02 = null;
                            gps.A03 = null;
                            gps.A05 = z;
                            gps.A00 = 2;
                            if (interfaceC32008GmS.Gqn("muse_eligibility", A02, gps) == obj2) {
                                return obj2;
                            }
                        } else {
                            gps.A01 = null;
                            gps.A02 = null;
                            gps.A05 = z;
                            gps.A00 = 1;
                            if (interfaceC32008GmS.G4i("muse_eligibility", gps) == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
            gps = new GPS(companion, c4i3, 6);
            Object obj3 = gps.A04;
            Object obj22 = EnumC23891Lj.A02;
            i = gps.A00;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }

        /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A03(InterfaceC32008GmS interfaceC32008GmS, Companion companion, C4I3 c4i3) {
            C31063GPi A01;
            int i;
            try {
                if (c4i3 instanceof C31063GPi) {
                    A01 = (C31063GPi) c4i3;
                    if (A01.$t == 17) {
                        int i2 = A01.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = A01.A03;
                            Object obj2 = EnumC23891Lj.A02;
                            i = A01.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                C31063GPi.A02(null, companion, A01, 1);
                                obj = interfaceC32008GmS.G0D("muse_eligibility", A01);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                            }
                            return A00((String) obj);
                        }
                    }
                }
                if (i != 0) {
                }
                return A00((String) obj);
            } catch (IOException unused) {
                C28217ELk c28217ELk = new C28217ELk();
                c28217ELk.A00 = null;
                c28217ELk.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28217ELk;
            }
            A01 = C31063GPi.A01(companion, c4i3, 17);
            Object obj3 = A01.A03;
            Object obj22 = EnumC23891Lj.A02;
            i = A01.A00;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0043 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Enum A04(InterfaceC32008GmS interfaceC32008GmS, C4I3 c4i3) {
            C31065GPk A03;
            int i;
            C29058EiS c29058EiS;
            if (c4i3 instanceof C31065GPk) {
                A03 = (C31065GPk) c4i3;
                if (A03.$t == 25) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C31065GPk.A06(A03, 1);
                            obj = A03(interfaceC32008GmS, this, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        c29058EiS = ((C28217ELk) obj).A00;
                        if (c29058EiS == null) {
                            return c29058EiS.A01.A00;
                        }
                        return null;
                    }
                }
            }
            A03 = C31065GPk.A03(this, c4i3, 25);
            Object obj2 = A03.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A03.A00;
            if (i != 0) {
            }
            c29058EiS = ((C28217ELk) obj2).A00;
            if (c29058EiS == null) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.GOr) r17).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00e6, code lost:
    
        if (r15 == r14) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x014f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d2 A[Catch: all -> 0x0173, TryCatch #1 {all -> 0x0173, blocks: (B:20:0x0147, B:21:0x014a, B:22:0x014c, B:23:0x014e, B:28:0x0157, B:31:0x015d, B:33:0x0161, B:41:0x016a, B:42:0x016b, B:46:0x0141, B:47:0x0144, B:49:0x00cb, B:50:0x00ce, B:52:0x00d2, B:25:0x014f, B:27:0x0153), top: B:11:0x0030, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x008f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(HatchMuseEligibilityCache hatchMuseEligibilityCache, C4I3 c4i3, boolean z) {
        GOr gOr;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C29058EiS c29058EiS;
        Boolean valueOf;
        C28215ELi c28215ELi;
        C02460Cn c02460Cn;
        C29168F2w c29168F2w;
        boolean z2 = z;
        boolean z3 = c4i3 instanceof GOr;
        try {
            try {
                if (z3) {
                    gOr = (GOr) c4i3;
                    int i2 = gOr.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gOr.A01 = i2 - Integer.MIN_VALUE;
                        Object obj = gOr.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = gOr.A01;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = hatchMuseEligibilityCache.A07;
                            gOr.A02 = interfaceC50971PUj;
                            gOr.A06 = z2;
                            gOr.A01 = 1;
                            if (interfaceC50971PUj.Efz(gOr) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else if (i == 1) {
                            z2 = gOr.A06;
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(gOr.A02, obj);
                        } else if (i == 2) {
                            z2 = gOr.A06;
                            interfaceC50971PUj = (InterfaceC50971PUj) gOr.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                synchronized (hatchMuseEligibilityCache.A03) {
                                    boolean z4 = hatchMuseEligibilityCache.A0E;
                                    hatchMuseEligibilityCache.A0E = false;
                                    c29058EiS = hatchMuseEligibilityCache.A0A;
                                    valueOf = Boolean.valueOf(z4);
                                }
                                boolean booleanValue = valueOf.booleanValue();
                                EnumC93144kS enumC93144kS = c29058EiS != null ? c29058EiS.A01.A00 : null;
                                EnumC93144kS enumC93144kS2 = EnumC93144kS.A03;
                                boolean A1U = AnonymousClass001.A1U(enumC93144kS, enumC93144kS2);
                                if (!z2 || A1U || enumC93144kS == EnumC93144kS.A02) {
                                    if (!booleanValue && c29058EiS != null) {
                                        C29168F2w c29168F2w2 = c29058EiS.A01;
                                        EnumC93144kS enumC93144kS3 = c29168F2w2.A00;
                                        boolean z5 = enumC93144kS3 == EnumC93144kS.A02;
                                        boolean z6 = false;
                                        if (!z5 || c29168F2w2.A01) {
                                            long A0F = AbstractC213719y.A0F(hatchMuseEligibilityCache.A04) - c29058EiS.A00;
                                            if (A0F >= 0 && A0F < hatchMuseEligibilityCache.A00) {
                                                z6 = true;
                                            }
                                        }
                                        if (z6) {
                                            if (z2 || A1U || hatchMuseEligibilityCache.A0C) {
                                                c28215ELi = null;
                                                synchronized (hatchMuseEligibilityCache.A03) {
                                                }
                                            } else {
                                                gOr.A02 = interfaceC50971PUj;
                                                gOr.A03 = null;
                                                gOr.A04 = null;
                                                gOr.A06 = z2;
                                                gOr.A07 = booleanValue;
                                                gOr.A00 = A1U ? 1 : 0;
                                                gOr.A01 = 5;
                                                obj = A02(hatchMuseEligibilityCache, gOr, true, false);
                                                if (obj == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                c28215ELi = (C28215ELi) obj;
                                                synchronized (hatchMuseEligibilityCache.A03) {
                                                }
                                            }
                                        }
                                    }
                                    gOr.A02 = interfaceC50971PUj;
                                    gOr.A03 = null;
                                    gOr.A04 = null;
                                    gOr.A06 = z2;
                                    gOr.A07 = booleanValue;
                                    gOr.A00 = A1U ? 1 : 0;
                                    gOr.A01 = 4;
                                    obj = A02(hatchMuseEligibilityCache, gOr, false, z2);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c28215ELi = (C28215ELi) obj;
                                    synchronized (hatchMuseEligibilityCache.A03) {
                                    }
                                } else {
                                    gOr.A02 = interfaceC50971PUj;
                                    gOr.A03 = null;
                                    gOr.A04 = null;
                                    gOr.A06 = z2;
                                    gOr.A07 = booleanValue;
                                    gOr.A00 = A1U ? 1 : 0;
                                    gOr.A01 = 3;
                                    obj = A02(hatchMuseEligibilityCache, gOr, false, true);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c28215ELi = (C28215ELi) obj;
                                    if (c28215ELi == null) {
                                    }
                                    synchronized (hatchMuseEligibilityCache.A03) {
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        } else if (i == 3) {
                            interfaceC50971PUj = (InterfaceC50971PUj) gOr.A02;
                            AnonymousClass054.A01(obj);
                            c28215ELi = (C28215ELi) obj;
                            if (c28215ELi == null) {
                                c02460Cn = new C02460Cn(null, null);
                                interfaceC50971PUj.GkH(null);
                                return c02460Cn;
                            }
                            synchronized (hatchMuseEligibilityCache.A03) {
                            }
                        } else {
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) gOr.A02;
                                AnonymousClass054.A01(obj);
                                c28215ELi = (C28215ELi) obj;
                                synchronized (hatchMuseEligibilityCache.A03) {
                                    C29058EiS c29058EiS2 = hatchMuseEligibilityCache.A0A;
                                    c29168F2w = c29058EiS2 != null ? c29058EiS2.A01 : null;
                                }
                                if (c28215ELi == null || !c28215ELi.A01) {
                                    c28215ELi = null;
                                }
                                c02460Cn = C02460Cn.A00(c29168F2w, c28215ELi);
                                interfaceC50971PUj.GkH(null);
                                return c02460Cn;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) gOr.A02;
                            AnonymousClass054.A01(obj);
                            c28215ELi = (C28215ELi) obj;
                            synchronized (hatchMuseEligibilityCache.A03) {
                            }
                        }
                        gOr.A02 = interfaceC50971PUj;
                        gOr.A06 = z2;
                        gOr.A01 = 2;
                        if (A01(hatchMuseEligibilityCache, gOr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        synchronized (hatchMuseEligibilityCache.A03) {
                        }
                    }
                }
                gOr.A02 = interfaceC50971PUj;
                gOr.A06 = z2;
                gOr.A01 = 2;
                if (A01(hatchMuseEligibilityCache, gOr) == enumC23891Lj) {
                }
                synchronized (hatchMuseEligibilityCache.A03) {
                }
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th3) {
            th = th3;
        }
        gOr = new GOr(hatchMuseEligibilityCache, c4i3, 1);
        Object obj2 = gOr.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gOr.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPN) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchMuseEligibilityCache hatchMuseEligibilityCache, C4I3 c4i3) {
        GPN gpn;
        int i;
        long j;
        Unit unit;
        boolean z = c4i3 instanceof GPN;
        if (z) {
            gpn = (GPN) c4i3;
            int i2 = gpn.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpn.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpn.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpn.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (hatchMuseEligibilityCache.A03) {
                        if (hatchMuseEligibilityCache.A0D) {
                            return Unit.INSTANCE;
                        }
                        j = hatchMuseEligibilityCache.A09;
                        Companion companion = A0G;
                        InterfaceC32008GmS interfaceC32008GmS = hatchMuseEligibilityCache.A02;
                        gpn.A01 = j;
                        gpn.A00 = 1;
                        obj = Companion.A03(interfaceC32008GmS, companion, gpn);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = gpn.A01;
                    AnonymousClass054.A01(obj);
                }
                C28217ELk c28217ELk = (C28217ELk) obj;
                synchronized (hatchMuseEligibilityCache.A03) {
                    if (!hatchMuseEligibilityCache.A0D && j == hatchMuseEligibilityCache.A09) {
                        hatchMuseEligibilityCache.A0A = c28217ELk.A00;
                        hatchMuseEligibilityCache.A0F = c28217ELk.A01;
                    }
                    hatchMuseEligibilityCache.A0D = true;
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        gpn = new GPN(hatchMuseEligibilityCache, c4i3, 2);
        Object obj2 = gpn.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpn.A00;
        if (i != 0) {
        }
        C28217ELk c28217ELk2 = (C28217ELk) obj2;
        synchronized (hatchMuseEligibilityCache.A03) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ac, code lost:
    
        if (r1.A02 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0094, code lost:
    
        if (r1 == r9) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchMuseEligibilityCache hatchMuseEligibilityCache, C4I3 c4i3, boolean z, boolean z2) {
        C31051GOm c31051GOm;
        int i;
        Long A0m;
        Boolean valueOf;
        long longValue;
        boolean booleanValue;
        C29168F2w c29168F2w;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        C29168F2w c29168F2w2;
        EnumC93144kS enumC93144kS;
        C28215ELi c28215ELi;
        boolean z3 = z;
        boolean z4 = z2;
        try {
            if (c4i3 instanceof C31051GOm) {
                c31051GOm = (C31051GOm) c4i3;
                int i3 = c31051GOm.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31051GOm.label = i3 - Integer.MIN_VALUE;
                    Object obj = c31051GOm.result;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31051GOm.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        hatchMuseEligibilityCache.A0C = true;
                        synchronized (hatchMuseEligibilityCache.A03) {
                            A0m = C5N9.A0m(hatchMuseEligibilityCache.A09);
                            valueOf = Boolean.valueOf(hatchMuseEligibilityCache.A0F);
                        }
                        longValue = A0m.longValue();
                        booleanValue = valueOf.booleanValue();
                        InterfaceC31917Gkk interfaceC31917Gkk = hatchMuseEligibilityCache.A01;
                        C61723UKj c61723UKj = new C61723UKj(z3, booleanValue, z4);
                        c31051GOm.Z$0 = z3;
                        c31051GOm.Z$1 = z4;
                        c31051GOm.J$0 = longValue;
                        c31051GOm.Z$2 = booleanValue;
                        c31051GOm.label = 1;
                        obj = interfaceC31917Gkk.Avd(c61723UKj, c31051GOm);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                i2 = c31051GOm.I$0;
                                interfaceC50971PUj = (InterfaceC50971PUj) c31051GOm.L$1;
                                c29168F2w2 = (C29168F2w) c31051GOm.L$0;
                                AnonymousClass054.A01(obj);
                                boolean z5 = i2 != 0;
                                C65054Vlt.A13(c29168F2w2);
                                C28215ELi c28215ELi2 = new C28215ELi();
                                c28215ELi2.A00 = c29168F2w2;
                                c28215ELi2.A01 = z5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c28215ELi2;
                            }
                            i2 = c31051GOm.I$0;
                            booleanValue = c31051GOm.Z$2;
                            longValue = c31051GOm.J$0;
                            z4 = c31051GOm.Z$1;
                            z3 = c31051GOm.Z$0;
                            interfaceC50971PUj = (InterfaceC50971PUj) c31051GOm.L$1;
                            c29168F2w2 = (C29168F2w) c31051GOm.L$0;
                            AnonymousClass054.A01(obj);
                            synchronized (hatchMuseEligibilityCache.A03) {
                                if (longValue == hatchMuseEligibilityCache.A09) {
                                    C29058EiS c29058EiS = hatchMuseEligibilityCache.A0A;
                                    if (i2 == 0) {
                                        EnumC93144kS enumC93144kS2 = c29168F2w2.A00;
                                        if (enumC93144kS2 != EnumC93144kS.A03 || c29058EiS == null) {
                                            c28215ELi = new C28215ELi();
                                        } else {
                                            hatchMuseEligibilityCache.A0A = new C29058EiS(new C29168F2w(enumC93144kS2, c29168F2w2.A01, false), c29058EiS.A00);
                                        }
                                    } else {
                                        hatchMuseEligibilityCache.A0F = false;
                                        EnumC93144kS enumC93144kS3 = c29058EiS != null ? c29058EiS.A01.A00 : null;
                                        EnumC93144kS enumC93144kS4 = EnumC93144kS.A03;
                                        if (enumC93144kS3 != enumC93144kS4 || ((enumC93144kS = c29168F2w2.A00) != EnumC93144kS.A02 && enumC93144kS != EnumC93144kS.A06)) {
                                            enumC93144kS4 = c29168F2w2.A00;
                                        }
                                        hatchMuseEligibilityCache.A0A = new C29058EiS(new C29168F2w(enumC93144kS4, c29168F2w2.A01, false), AbstractC213719y.A0F(hatchMuseEligibilityCache.A04));
                                    }
                                    c31051GOm.L$0 = c29168F2w2;
                                    c31051GOm.L$1 = interfaceC50971PUj;
                                    c31051GOm.Z$0 = z3;
                                    c31051GOm.Z$1 = z4;
                                    c31051GOm.J$0 = longValue;
                                    c31051GOm.Z$2 = booleanValue;
                                    c31051GOm.I$0 = i2;
                                    c31051GOm.label = 3;
                                    if (hatchMuseEligibilityCache.A03(c31051GOm) == obj2) {
                                        return obj2;
                                    }
                                    if (i2 != 0) {
                                    }
                                    C65054Vlt.A13(c29168F2w2);
                                    C28215ELi c28215ELi22 = new C28215ELi();
                                    c28215ELi22.A00 = c29168F2w2;
                                    c28215ELi22.A01 = z5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c28215ELi22;
                                }
                                C65054Vlt.A17(c29168F2w2, 0);
                                c28215ELi = new C28215ELi();
                                c28215ELi.A00 = c29168F2w2;
                                c28215ELi.A01 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c28215ELi;
                            }
                        }
                        booleanValue = c31051GOm.Z$2;
                        longValue = c31051GOm.J$0;
                        z4 = c31051GOm.Z$1;
                        z3 = c31051GOm.Z$0;
                        AnonymousClass054.A01(obj);
                    }
                    c29168F2w = (C29168F2w) obj;
                    if (c29168F2w != null) {
                        return null;
                    }
                    i2 = z3 ? 0 : 1;
                    interfaceC50971PUj = hatchMuseEligibilityCache.A08;
                    c31051GOm.L$0 = c29168F2w;
                    c31051GOm.L$1 = interfaceC50971PUj;
                    c31051GOm.Z$0 = z3;
                    c31051GOm.Z$1 = z4;
                    c31051GOm.J$0 = longValue;
                    c31051GOm.Z$2 = booleanValue;
                    c31051GOm.I$0 = i2;
                    c31051GOm.label = 2;
                    if (interfaceC50971PUj.Efz(c31051GOm) != obj2) {
                        c29168F2w2 = c29168F2w;
                        synchronized (hatchMuseEligibilityCache.A03) {
                        }
                    }
                    return obj2;
                }
            }
            if (i != 0) {
            }
            c29168F2w = (C29168F2w) obj;
            if (c29168F2w != null) {
            }
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c31051GOm = new C31051GOm(hatchMuseEligibilityCache, c4i3);
        Object obj3 = c31051GOm.result;
        Object obj22 = EnumC23891Lj.A02;
        i = c31051GOm.label;
    }

    private final Object A03(C4I3 c4i3) {
        C29058EiS c29058EiS;
        Boolean valueOf;
        synchronized (this.A03) {
            c29058EiS = this.A0A;
            valueOf = Boolean.valueOf(this.A0F);
        }
        Object A02 = Companion.A02(this.A02, A0G, c29058EiS, c4i3, valueOf.booleanValue());
        return A02 != EnumC23891Lj.A02 ? Unit.INSTANCE : A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        if (r2 == X.EnumC93144kS.A03) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != 26) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004b  */
    /* JADX WARN: Type inference failed for: r11v0, types: [com.meta.hatch.discovery.HatchMuseEligibilityCache, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        boolean z;
        int i;
        C31065GPk A03;
        ?? r1;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        if (c4i3 instanceof C31065GPk) {
            i = ((C31065GPk) c4i3).$t;
            z = true;
        }
        z = false;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i3 = A03.A00;
                i = Integer.MIN_VALUE;
                r1 = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = A03.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A00 = 1;
                        if (A01(this, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) A03.A01;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj.GkH(null);
                                r1 = this.A06;
                                r1.GjZ(Unit.INSTANCE);
                                return true;
                            }
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                            A03.A01 = interfaceC50971PUj;
                            A03.A00 = 3;
                            if (A03(A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC50971PUj.GkH(null);
                            r1 = this.A06;
                            r1.GjZ(Unit.INSTANCE);
                            return true;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    synchronized (this.A03) {
                        C29058EiS c29058EiS = this.A0A;
                        if (!this.A0B && c29058EiS != null) {
                            C29168F2w c29168F2w = c29058EiS.A01;
                            EnumC93144kS enumC93144kS = c29168F2w.A00;
                            boolean z2 = enumC93144kS == EnumC93144kS.A02;
                            if (z2) {
                                this.A0B = true;
                                this.A0E = true;
                                this.A0A = new C29058EiS(c29168F2w, 0L);
                                interfaceC50971PUj = this.A08;
                                if (C31065GPk.A02(A03, interfaceC50971PUj, 2) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A03.A01 = interfaceC50971PUj;
                                A03.A00 = 3;
                                if (A03(A03) == enumC23891Lj) {
                                }
                                interfaceC50971PUj.GkH(null);
                                r1 = this.A06;
                                r1.GjZ(Unit.INSTANCE);
                                return true;
                            }
                        }
                        return AnonymousClass001.A0L();
                    }
                }
            }
            if (i2 != 0) {
            }
            synchronized (this.A03) {
            }
        } catch (Throwable th) {
            r1.GkH(null);
            throw th;
        }
        A03 = C31065GPk.A03(this, c4i3, 26);
        r1 = i;
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A03.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r11).$t != 27) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    obj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        synchronized (this.A03) {
                            this.A09++;
                            this.A0F = true;
                            this.A0D = true;
                            this.A0A = null;
                        }
                        interfaceC50971PUj = this.A08;
                        if (C31065GPk.A02(A03, interfaceC50971PUj, 1) == obj) {
                            return obj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) A03.A01;
                            try {
                                AnonymousClass054.A01(obj2);
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj2);
                    }
                    A03.A01 = interfaceC50971PUj;
                    A03.A00 = 2;
                    if (A03(A03) == obj) {
                        return obj;
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit2;
                }
            }
            A03.A01 = interfaceC50971PUj;
            A03.A00 = 2;
            if (A03(A03) == obj) {
            }
            Unit unit22 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A03 = C31065GPk.A03(this, c4i3, 27);
        Object obj22 = A03.A02;
        obj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        C28215ELi c28215ELi;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 13) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        obj = A00(this, A01, false);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c28215ELi = (C28215ELi) ((C02460Cn) obj).second;
                    if (c28215ELi == null) {
                        return c28215ELi.A00;
                    }
                    return null;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 13);
        Object obj3 = A01.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c28215ELi = (C28215ELi) ((C02460Cn) obj3).second;
        if (c28215ELi == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0074 A[Catch: all -> 0x00a3, TryCatch #2 {all -> 0x00a3, blocks: (B:15:0x006d, B:16:0x0070, B:18:0x0074, B:20:0x0078, B:21:0x007a, B:26:0x0085, B:28:0x0088, B:36:0x009a, B:37:0x009b, B:23:0x007b, B:25:0x0081), top: B:14:0x006d, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C28215ELi c28215ELi;
        C28216ELj c28216ELj;
        C29168F2w c29168F2w;
        try {
            if (c4i3 instanceof C31065GPk) {
                A03 = (C31065GPk) c4i3;
                if (A03.$t == 28) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        obj = A03.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A07;
                            if (C31065GPk.A02(A03, interfaceC50971PUj, 1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i == 2) {
                                    interfaceC50971PUj = (InterfaceC50971PUj) A03.A01;
                                    try {
                                        AnonymousClass054.A01(obj);
                                        A03.A01 = interfaceC50971PUj;
                                        A03.A00 = 3;
                                        obj = A02(this, A03, false, true);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c28215ELi = (C28215ELi) obj;
                                        if (c28215ELi != null) {
                                            synchronized (this.A03) {
                                            }
                                        }
                                        c28216ELj = null;
                                        interfaceC50971PUj.GkH(null);
                                        return c28216ELj;
                                    } catch (Throwable th) {
                                        th = th;
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    }
                                }
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) A03.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    c28215ELi = (C28215ELi) obj;
                                    if (c28215ELi != null && c28215ELi.A01) {
                                        synchronized (this.A03) {
                                            this.A0E = false;
                                            C29058EiS c29058EiS = this.A0A;
                                            c29168F2w = c29058EiS != null ? c29058EiS.A01 : null;
                                        }
                                        if (c29168F2w != null) {
                                            C29168F2w c29168F2w2 = c28215ELi.A00;
                                            C65054Vlt.A17(c29168F2w2, 0);
                                            c28216ELj = new C28216ELj();
                                            c28216ELj.A01 = c29168F2w2;
                                            c28216ELj.A00 = c29168F2w;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            interfaceC50971PUj.GkH(null);
                                            return c28216ELj;
                                        }
                                    }
                                    c28216ELj = null;
                                    interfaceC50971PUj.GkH(null);
                                    return c28216ELj;
                                } catch (Throwable th2) {
                                    th = th2;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                        }
                        A03.A01 = interfaceC50971PUj;
                        A03.A00 = 2;
                        if (A01(this, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A03.A01 = interfaceC50971PUj;
                        A03.A00 = 3;
                        obj = A02(this, A03, false, true);
                        if (obj == enumC23891Lj) {
                        }
                        c28215ELi = (C28215ELi) obj;
                        if (c28215ELi != null) {
                        }
                        c28216ELj = null;
                        interfaceC50971PUj.GkH(null);
                        return c28216ELj;
                    }
                }
            }
            A03.A01 = interfaceC50971PUj;
            A03.A00 = 2;
            if (A01(this, A03) == enumC23891Lj) {
            }
            A03.A01 = interfaceC50971PUj;
            A03.A00 = 3;
            obj = A02(this, A03, false, true);
            if (obj == enumC23891Lj) {
            }
            c28215ELi = (C28215ELi) obj;
            if (c28215ELi != null) {
            }
            c28216ELj = null;
            interfaceC50971PUj.GkH(null);
            return c28216ELj;
        } catch (Throwable th3) {
            th = th3;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A03 = C31065GPk.A03(this, c4i3, 28);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != 29) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.meta.hatch.discovery.HatchMuseEligibilityCache, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        boolean z;
        int i;
        C31065GPk A03;
        ?? r1;
        EnumC23891Lj enumC23891Lj;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        if (c4i3 instanceof C31065GPk) {
            i = ((C31065GPk) c4i3).$t;
            z = true;
        }
        z = false;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i3 = A03.A00;
                i = Integer.MIN_VALUE;
                r1 = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = A03.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        synchronized (this.A03) {
                            this.A09++;
                            this.A0F = false;
                            this.A0B = false;
                            this.A0E = false;
                            this.A0D = true;
                            this.A0A = new C29058EiS(new C29168F2w(EnumC93144kS.A02, true, false), AbstractC213719y.A0F(this.A04));
                        }
                        InterfaceC50971PUj interfaceC50971PUj2 = this.A08;
                        Object A02 = C31065GPk.A02(A03, interfaceC50971PUj2, 1);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A03.A01;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj3;
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                    }
                    A03.A01 = interfaceC50971PUj;
                    A03.A00 = 2;
                    r1 = interfaceC50971PUj;
                    if (A03(A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i2 != 0) {
            }
            A03.A01 = interfaceC50971PUj;
            A03.A00 = 2;
            r1 = interfaceC50971PUj;
            if (A03(A03) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        } finally {
            r1.GkH(null);
        }
        A03 = C31065GPk.A03(this, c4i3, 29);
        r1 = i;
        Object obj2 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = A03.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(boolean z, C4I3 c4i3) {
        C27722Dxk c27722Dxk;
        int i;
        if (c4i3 instanceof C27722Dxk) {
            c27722Dxk = (C27722Dxk) c4i3;
            if (c27722Dxk.$t == 3) {
                int i2 = c27722Dxk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27722Dxk.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c27722Dxk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 1;
                        obj = A00(this, c27722Dxk, z);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C02460Cn) obj).first;
                }
            }
        }
        c27722Dxk = new C27722Dxk(this, c4i3, 3);
        Object obj3 = c27722Dxk.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        if (i != 0) {
        }
        return ((C02460Cn) obj3).first;
    }
}
