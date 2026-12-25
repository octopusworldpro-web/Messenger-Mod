package com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100680iVi;
import X.C100788iYN;
import X.C111625h4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1IJ;
import X.C1KF;
import X.C1M5;
import X.C26711DdM;
import X.C26712DdN;
import X.C26713DdO;
import X.C47038NgN;
import X.C4I3;
import X.C4NB;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C92464fco;
import X.C94306g9v;
import X.C97639hKp;
import X.C97640hKq;
import X.C99305i12;
import X.C99306i13;
import X.C99307i14;
import X.C99308i15;
import X.C99309i16;
import X.C99310i17;
import X.EnumC23891Lj;
import X.EnumC95123gXZ;
import X.EnumC95292gaI;
import X.EnumC95293gaJ;
import X.EnumC95294gaK;
import X.EnumC95324gaq;
import X.EnumC95329gav;
import X.GPU;
import X.InterfaceC101268iif;
import X.InterfaceC101974ixU;
import X.InterfaceC102261j2H;
import X.InterfaceC14320qL;
import X.InterfaceC27331Dqd;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class RestrictedThreadAttestationLinkSender {
    public long A00;
    public FbUserSession A01;
    public InterfaceC14320qL A02;
    public C13Y A03;
    public C13Y A04;
    public C97639hKp A05;
    public C111625h4 A06;
    public C97640hKq A07;
    public Long A08;
    public Object A09;
    public AtomicLong A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;

    public static final C99306i13 A00(Integer num, Throwable th) {
        String A0f = th != null ? AnonymousClass001.A0f(th) : null;
        C99306i13 c99306i13 = new C99306i13();
        c99306i13.A00 = num;
        c99306i13.A01 = A0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C15700sj.A0K("RestrictedThreadAttestationLinkSender", "Link call failed: %s", c99306i13.DaY());
        return c99306i13;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e6 A[Catch: Exception -> 0x0189, CancellationException -> 0x0191, TryCatch #0 {CancellationException -> 0x0191, blocks: (B:16:0x00dd, B:17:0x00e0, B:19:0x00e6, B:21:0x00ef, B:23:0x00f5, B:26:0x00fe, B:29:0x0107, B:32:0x0110, B:35:0x0119, B:38:0x0126, B:40:0x013a, B:42:0x0141, B:44:0x0145, B:46:0x014f, B:50:0x015a, B:49:0x0156, B:52:0x0053, B:53:0x0056, B:57:0x0060, B:59:0x007c, B:61:0x0086, B:62:0x0099, B:65:0x00c0, B:80:0x0040), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0141 A[Catch: Exception -> 0x0189, CancellationException -> 0x0191, TryCatch #0 {CancellationException -> 0x0191, blocks: (B:16:0x00dd, B:17:0x00e0, B:19:0x00e6, B:21:0x00ef, B:23:0x00f5, B:26:0x00fe, B:29:0x0107, B:32:0x0110, B:35:0x0119, B:38:0x0126, B:40:0x013a, B:42:0x0141, B:44:0x0145, B:46:0x014f, B:50:0x015a, B:49:0x0156, B:52:0x0053, B:53:0x0056, B:57:0x0060, B:59:0x007c, B:61:0x0086, B:62:0x0099, B:65:0x00c0, B:80:0x0040), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(RestrictedThreadAttestationLinkSender restrictedThreadAttestationLinkSender, EnumC95123gXZ enumC95123gXZ, C4I3 c4i3) {
        GPU gpu;
        int i;
        Integer num;
        InterfaceC27331Dqd interfaceC27331Dqd;
        InterfaceC101268iif interfaceC101268iif;
        Long l;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC102261j2H E5g;
        EnumC95123gXZ enumC95123gXZ2 = enumC95123gXZ;
        try {
            try {
                try {
                    if (c4i3 instanceof GPU) {
                        gpu = (GPU) c4i3;
                        if (gpu.$t == 0) {
                            int i2 = gpu.A01;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                gpu.A01 = i2 - Integer.MIN_VALUE;
                                Object obj = gpu.A06;
                                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                                i = gpu.A01;
                                if (i != 0) {
                                    AnonymousClass054.A01(obj);
                                    RestrictedThreadAttestationWaDeviceIdReader restrictedThreadAttestationWaDeviceIdReader = (RestrictedThreadAttestationWaDeviceIdReader) AbstractC213519w.A0l(restrictedThreadAttestationLinkSender.A04);
                                    gpu.A02 = enumC95123gXZ2;
                                    gpu.A01 = 1;
                                    obj = restrictedThreadAttestationWaDeviceIdReader.A00(gpu);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    if (i != 1) {
                                        if (i != 2) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        AnonymousClass054.A01(obj);
                                        abstractC104744jr8 = (AbstractC104744jr8) obj;
                                        if (abstractC104744jr8 instanceof C6PY) {
                                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            Throwable th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                                            if (th instanceof CancellationException) {
                                                throw th;
                                            }
                                            return A00(C0PC.A01, th);
                                        }
                                        InterfaceC101974ixU interfaceC101974ixU = (InterfaceC101974ixU) AbstractC32166Gq1.A0r(abstractC104744jr8);
                                        if (interfaceC101974ixU == null || (E5g = interfaceC101974ixU.E5g()) == null) {
                                            return A00(C0PC.A0C, null);
                                        }
                                        EnumC95294gaK Blh = E5g.Blh();
                                        if (Blh == EnumC95294gaK.A02) {
                                            Blh = null;
                                        }
                                        EnumC95292gaI BJb = E5g.BJb();
                                        if (BJb == EnumC95292gaI.A02) {
                                            BJb = null;
                                        }
                                        EnumC95329gav Cpl = E5g.Cpl();
                                        if (Cpl == EnumC95329gav.A04) {
                                            Cpl = null;
                                        }
                                        EnumC95293gaJ BRC = E5g.BRC();
                                        if (BRC == EnumC95293gaJ.A02) {
                                            BRC = null;
                                        }
                                        boolean DNo = E5g.DNo();
                                        EnumC95324gaq CfO = E5g.CfO();
                                        if (CfO == EnumC95324gaq.A03) {
                                            CfO = null;
                                        }
                                        C99305i12 c99305i12 = new C99305i12();
                                        c99305i12.A02 = Blh;
                                        c99305i12.A00 = BJb;
                                        c99305i12.A03 = Cpl;
                                        c99305i12.A01 = BRC;
                                        c99305i12.A05 = DNo;
                                        c99305i12.A04 = CfO;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c99305i12;
                                    }
                                    enumC95123gXZ2 = (EnumC95123gXZ) gpu.A02;
                                    AnonymousClass054.A01(obj);
                                }
                                interfaceC27331Dqd = (InterfaceC27331Dqd) obj;
                                if (interfaceC27331Dqd instanceof C26711DdM) {
                                    if (C65054Vlt.areEqual(interfaceC27331Dqd, C26712DdN.A00)) {
                                        interfaceC101268iif = C99308i15.A00;
                                    } else {
                                        if (!C65054Vlt.areEqual(interfaceC27331Dqd, C26713DdO.A00)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        interfaceC101268iif = C99309i16.A00;
                                    }
                                    C15700sj.A0L("RestrictedThreadAttestationLinkSender", "Link call not sent: %s", interfaceC101268iif.DaY());
                                    return interfaceC101268iif;
                                }
                                int i3 = ((C26711DdM) interfaceC27331Dqd).A00;
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A05("wa_device_id", Integer.valueOf(i3));
                                A0M.A06("trigger", enumC95123gXZ2.serverValue);
                                if (A03(enumC95123gXZ2) && (l = (Long) restrictedThreadAttestationLinkSender.A0B.invoke()) != null) {
                                    A0M.A05("ms_since_app_foreground", C5N9.A0l((int) C1IJ.A07(l.longValue())));
                                }
                                C1M5 A0K = C5N9.A0K(A0M, new C1KF(C94306g9v.class, "RestrictedThreadAttestationLinkMutation", null, null, "fbandroid", C100788iYN.A00, -261265546, 0, 564984181L, 564984181L, false));
                                ((AbstractC62943Fu) A0K).A01 = A03(enumC95123gXZ2) ? 3 : 2;
                                PVK pvk = (PVK) AbstractC213519w.A0l(restrictedThreadAttestationLinkSender.A03);
                                gpu.A02 = null;
                                gpu.A03 = null;
                                gpu.A04 = null;
                                gpu.A05 = null;
                                gpu.A00 = i3;
                                gpu.A01 = 2;
                                obj = AbstractC125126Ov.A01(pvk, A0K, gpu);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                abstractC104744jr8 = (AbstractC104744jr8) obj;
                                if (abstractC104744jr8 instanceof C6PY) {
                                }
                            }
                        }
                    }
                    if (i != 0) {
                    }
                    interfaceC27331Dqd = (InterfaceC27331Dqd) obj;
                    if (interfaceC27331Dqd instanceof C26711DdM) {
                    }
                } catch (CancellationException e) {
                    throw e;
                }
            } catch (Exception e2) {
                e = e2;
                num = C0PC.A0N;
                return A00(num, e);
            }
        } catch (Exception e3) {
            e = e3;
            num = C0PC.A00;
            return A00(num, e);
        }
        gpu = new GPU(restrictedThreadAttestationLinkSender, c4i3, 0);
        Object obj2 = gpu.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpu.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00bd, code lost:
    
        if (r3 != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(RestrictedThreadAttestationLinkSender restrictedThreadAttestationLinkSender, EnumC95123gXZ enumC95123gXZ, C4I3 c4i3) {
        C100680iVi c100680iVi;
        int i;
        Long l;
        Boolean valueOf;
        long incrementAndGet;
        InterfaceC101268iif interfaceC101268iif;
        boolean z;
        boolean z2;
        C99305i12 c99305i12;
        EnumC95329gav enumC95329gav;
        EnumC95293gaJ enumC95293gaJ;
        int ordinal;
        if (c4i3 instanceof C100680iVi) {
            c100680iVi = (C100680iVi) c4i3;
            if (c100680iVi.$t == 5) {
                int i2 = c100680iVi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100680iVi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100680iVi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100680iVi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!A03(enumC95123gXZ) || restrictedThreadAttestationLinkSender.A06.A00(restrictedThreadAttestationLinkSender.A01)) {
                            synchronized (restrictedThreadAttestationLinkSender.A09) {
                                l = restrictedThreadAttestationLinkSender.A08;
                                valueOf = Boolean.valueOf(restrictedThreadAttestationLinkSender.A0D);
                            }
                            boolean booleanValue = valueOf.booleanValue();
                            if (l != null) {
                                int ordinal2 = enumC95123gXZ.ordinal();
                                if (ordinal2 != 1) {
                                    if (ordinal2 != 4) {
                                        if (ordinal2 != 0 && ordinal2 != 2 && ordinal2 != 3) {
                                            throw AbstractC213519w.A1A();
                                        }
                                    }
                                }
                                if (AbstractC213519w.A0B(l, restrictedThreadAttestationLinkSender.A02.now()) < TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603742816115494L))) {
                                    interfaceC101268iif = C99310i17.A00;
                                }
                            }
                            incrementAndGet = restrictedThreadAttestationLinkSender.A0A.incrementAndGet();
                            c100680iVi.A02 = null;
                            c100680iVi.A01 = incrementAndGet;
                            c100680iVi.A00 = 1;
                            obj = A01(restrictedThreadAttestationLinkSender, enumC95123gXZ, c100680iVi);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            interfaceC101268iif = C99307i14.A00;
                        }
                        C15700sj.A0L("RestrictedThreadAttestationLinkSender", "Link call not sent: %s", interfaceC101268iif.DaY());
                        return interfaceC101268iif;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    incrementAndGet = c100680iVi.A01;
                    AnonymousClass054.A01(obj);
                    InterfaceC101268iif interfaceC101268iif2 = (InterfaceC101268iif) obj;
                    z = false;
                    C65054Vlt.A17(interfaceC101268iif2, 0);
                    z2 = interfaceC101268iif2 instanceof C99305i12;
                    Long valueOf2 = (z2 || !(((enumC95329gav = (c99305i12 = (C99305i12) interfaceC101268iif2).A03) == EnumC95329gav.A03 && (enumC95293gaJ = c99305i12.A01) != null && ((ordinal = enumC95293gaJ.ordinal()) == 1 || (ordinal == 3 && c99305i12.A04 == EnumC95324gaq.A02))) || enumC95329gav == EnumC95329gav.A02)) ? null : Long.valueOf(restrictedThreadAttestationLinkSender.A02.now());
                    if (z2 && ((C99305i12) interfaceC101268iif2).A03 == EnumC95329gav.A02) {
                        z = true;
                    }
                    synchronized (restrictedThreadAttestationLinkSender.A09) {
                        if (incrementAndGet > restrictedThreadAttestationLinkSender.A00) {
                            restrictedThreadAttestationLinkSender.A00 = incrementAndGet;
                            restrictedThreadAttestationLinkSender.A08 = valueOf2;
                            restrictedThreadAttestationLinkSender.A0D = z;
                        }
                    }
                    return interfaceC101268iif2;
                }
            }
        }
        c100680iVi = new C100680iVi(restrictedThreadAttestationLinkSender, c4i3, 5);
        Object obj2 = c100680iVi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100680iVi.A00;
        if (i != 0) {
        }
        InterfaceC101268iif interfaceC101268iif22 = (InterfaceC101268iif) obj2;
        z = false;
        C65054Vlt.A17(interfaceC101268iif22, 0);
        z2 = interfaceC101268iif22 instanceof C99305i12;
        if (z2) {
        }
        if (z2) {
            z = true;
        }
        synchronized (restrictedThreadAttestationLinkSender.A09) {
        }
    }

    public static final boolean A03(EnumC95123gXZ enumC95123gXZ) {
        int A03 = C4NB.A03(enumC95123gXZ, 0);
        if (A03 == 0) {
            return false;
        }
        if (A03 == 1 || A03 == 2 || A03 == 3 || A03 == 4) {
            return true;
        }
        throw AbstractC213519w.A1A();
    }

    public final Object A04(EnumC95123gXZ enumC95123gXZ, C4I3 c4i3) {
        return C1FN.A00(c4i3, C1EJ.A01(), new C92464fco(enumC95123gXZ, this, (C4I3) null, 58));
    }
}
