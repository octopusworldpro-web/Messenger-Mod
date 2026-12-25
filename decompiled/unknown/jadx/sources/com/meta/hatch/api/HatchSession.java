package com.meta.hatch.api;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC393820d;
import X.AbstractC45141MnL;
import X.AbstractC55902su;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.AnonymousClass208;
import X.C02460Cn;
import X.C0PC;
import X.C102369j4k;
import X.C102400j5X;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C20U;
import X.C22331En;
import X.C22641Fz;
import X.C27632DwD;
import X.C27640DwL;
import X.C27657Dwe;
import X.C28214ELh;
import X.C28272ENn;
import X.C29184F7c;
import X.C29310FMw;
import X.C29311FMx;
import X.C29398FUp;
import X.C30112Fox;
import X.C30135FqD;
import X.C30139FqH;
import X.C30517FzI;
import X.C30531Fzx;
import X.C31056GPb;
import X.C31062GPh;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C31093GSx;
import X.C31099GTd;
import X.C31100GTe;
import X.C3BY;
import X.C3CU;
import X.C3F6;
import X.C45159Mnd;
import X.C4I3;
import X.C50011Ouo;
import X.C50012Oup;
import X.C58173Skn;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C62403Db;
import X.C64092VQu;
import X.C65054Vlt;
import X.C7Bo;
import X.C80014bvj;
import X.C92365fav;
import X.C92366faw;
import X.C97291hDT;
import X.C99550i6X;
import X.C99551i6Y;
import X.DlO;
import X.EOH;
import X.EnumC23891Lj;
import X.EnumC28121EHc;
import X.F5s;
import X.FOI;
import X.FOy;
import X.FR4;
import X.FVK;
import X.FVQ;
import X.G7M;
import X.GPO;
import X.GQh;
import X.GQk;
import X.GRs;
import X.GT4;
import X.GTj;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27613Dvt;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31756Gi2;
import X.InterfaceC31757Gi3;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC50971PUj;
import X.PCQ;
import X.PRl;
import android.content.Context;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.discovery.HatchMuseEligibilityFetch;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.registry.HatchMessageSender;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.durable.HatchDurableMedia;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchSession implements InterfaceC27613Dvt {
    public int A00;
    public int A01;
    public Context A02;
    public HatchVmRepository A03;
    public HatchChatPushHistoryPrefetcher A04;
    public InterfaceC32015Gmc A05;
    public HatchMuseEligibilityCache A06;
    public HatchMuseEligibilityFetch A07;
    public HatchChatClient A08;
    public FOI A09;
    public Closeable A0A;
    public Object A0B;
    public AtomicBoolean A0C;
    public InterfaceC166078Ol A0D;
    public InterfaceC27704DxS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC27615Dvv A0S;
    public InterfaceC27615Dvv A0T;
    public InterfaceC27615Dvv A0U;
    public InterfaceC27615Dvv A0V;
    public InterfaceC27615Dvv A0W;
    public InterfaceC50971PUj A0X;
    public C3F6 A0Y;

    public static final Closeable A00(HatchSession hatchSession) {
        if (!InterfaceC23883BqS.A09(hatchSession.A0F)) {
            Closeable A0B = hatchSession.A08.A0B();
            if (!InterfaceC23883BqS.A09(hatchSession.A0F)) {
                return A0B;
            }
            A0B.close();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.DlO) r14).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchSession hatchSession, C29184F7c c29184F7c, C4I3 c4i3) {
        DlO dlO;
        Object obj;
        int i;
        int i2;
        boolean z = c4i3 instanceof DlO;
        if (z) {
            dlO = (DlO) c4i3;
            int i3 = dlO.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                dlO.A01 = i3 - Integer.MIN_VALUE;
                obj = dlO.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = dlO.A01;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC27628Dw9.A1J(c29184F7c.A06) && c29184F7c.A0A.isEmpty() && c29184F7c.A09.isEmpty() && c29184F7c.A08.isEmpty()) {
                        throw AnonymousClass001.A0P("A Hatch send needs text, an image, a file or a link");
                    }
                    if (InterfaceC23883BqS.A09(hatchSession.A0F)) {
                        return C50011Ouo.A00;
                    }
                    synchronized (hatchSession.A0B) {
                        i2 = hatchSession.A00;
                    }
                    HatchChatClient hatchChatClient = hatchSession.A08;
                    C27657Dwe A0p = AbstractC27617Dvx.A0p(hatchSession, 64);
                    GQh A04 = GQh.A04(hatchSession, null, 26);
                    C65054Vlt.A13(hatchChatClient);
                    HatchMessageSender hatchMessageSender = new HatchMessageSender();
                    hatchMessageSender.A01 = hatchChatClient;
                    hatchMessageSender.A02 = A0p;
                    hatchMessageSender.A03 = A04;
                    hatchMessageSender.A00 = 60000L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    dlO.A02 = null;
                    dlO.A00 = i2;
                    dlO.A01 = 1;
                    obj = hatchMessageSender.A01(c29184F7c, dlO);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = dlO.A03;
                        AnonymousClass054.A01(obj);
                        return obj2;
                    }
                    i2 = dlO.A00;
                    AnonymousClass054.A01(obj);
                }
                if (C65054Vlt.areEqual(obj, C50012Oup.A00)) {
                    return obj;
                }
                synchronized (hatchSession.A0B) {
                    if (!InterfaceC23883BqS.A09(hatchSession.A0F) && hatchSession.A00 == i2 && ((HatchNoiseNetworkClient) hatchSession.A08.A08).A0y.getValue() == null) {
                        hatchSession.A06();
                    } else {
                        z2 = false;
                    }
                }
                if (!z2) {
                    return obj;
                }
                HatchPreviewStore hatchPreviewStore = HatchPreviewStore.A00;
                InterfaceC32015Gmc interfaceC32015Gmc = hatchSession.A08.A03;
                C64092VQu c64092VQu = new C64092VQu(hatchSession, i2, 60);
                dlO.A02 = null;
                dlO.A03 = obj;
                dlO.A00 = i2;
                dlO.A05 = z2;
                dlO.A01 = 2;
                return hatchPreviewStore.A05(interfaceC32015Gmc, dlO, c64092VQu) == enumC23891Lj ? enumC23891Lj : obj;
            }
        }
        dlO = new DlO(hatchSession, c4i3, 2);
        obj = dlO.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dlO.A01;
        boolean z22 = true;
        if (i != 0) {
        }
        if (C65054Vlt.areEqual(obj, C50012Oup.A00)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r8).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchSession hatchSession, String str, C4I3 c4i3, Function1 function1) {
        C31063GPi A01;
        int i;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A01.A01 = str;
                    A01.A02 = null;
                    A01.A00 = 1;
                    Object invoke = function1.invoke(A01);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (IOException unused) {
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0R("HatchSession", e2, "Unexpected Hatch %s failure", str);
            return null;
        }
        A01 = C31063GPi.A01(hatchSession, c4i3, 11);
        Object obj4 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PCQ) r31).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchSession hatchSession, C4I3 c4i3) {
        PCQ pcq;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        EOH eoh;
        boolean A1T;
        C29310FMw c29310FMw;
        Uri uri;
        Long l;
        C29310FMw c29310FMw2;
        boolean z = c4i3 instanceof PCQ;
        if (z) {
            pcq = (PCQ) c4i3;
            int i2 = pcq.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcq.A00 = i2 - Integer.MIN_VALUE;
                obj = pcq.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pcq.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC32015Gmc interfaceC32015Gmc = hatchSession.A05;
                    pcq.A00 = 1;
                    obj = C1FN.A00(pcq, ((MessengerHatchHostServices) interfaceC32015Gmc).A0b, C27632DwD.A03(interfaceC32015Gmc, null, 4));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        A1T = pcq.A09;
                        eoh = (EOH) pcq.A01;
                        AnonymousClass054.A01(obj);
                        String str = (String) obj;
                        if (eoh != null) {
                            C29310FMw c29310FMw3 = eoh.A01;
                            HatchChatClient hatchChatClient = hatchSession.A08;
                            int i3 = c29310FMw3.A00;
                            Long l2 = c29310FMw3.A02;
                            String str2 = c29310FMw3.A03;
                            if (str2 == null) {
                                str2 = "";
                            }
                            C29311FMx c29311FMx = new C29311FMx(l2, str2, null, i3, false);
                            F5s f5s = c29310FMw3.A01;
                            String str3 = f5s.A03;
                            Uri uri2 = f5s.A00;
                            String obj2 = uri2 != null ? uri2.toString() : null;
                            EnumC28121EHc enumC28121EHc = EnumC28121EHc.A06;
                            C92366faw A0N = AbstractC45141MnL.A0N();
                            FVK fvk = new FVK(enumC28121EHc, "", str3, obj2, null, null, null, null, null, A0N, A0N, 0, false);
                            long j = eoh.A00;
                            String str4 = eoh.A07;
                            String str5 = eoh.A06;
                            synchronized (hatchChatClient.A0I) {
                                if (!hatchChatClient.A1A && !hatchChatClient.A1D) {
                                    C97291hDT A0K = AbstractC27621Dw1.A0K(hatchChatClient.A08);
                                    String str6 = A0K != null ? A0K.A02 : null;
                                    if ((str4 == null || str6 == null || str4.equals(str6)) && hatchChatClient.A0D.A0z(c29311FMx, str5, j) && !hatchChatClient.A1B) {
                                        HatchChatClient.A08(hatchChatClient, fvk.A02);
                                        AbstractC27617Dvx.A1K(hatchChatClient.A0m, null, fvk);
                                        hatchChatClient.A1B = true;
                                    }
                                }
                            }
                        }
                        synchronized (hatchSession.A0B) {
                            if (InterfaceC23883BqS.A09(hatchSession.A0F)) {
                                return Unit.INSTANCE;
                            }
                            if (A1T && !InterfaceC23883BqS.A09(hatchSession.A0R)) {
                                AbstractC27621Dw1.A1A(hatchSession.A0G, null, true);
                            } else if (eoh != null || str != null) {
                                AbstractC27621Dw1.A1A(hatchSession.A0R, null, true);
                            }
                            InterfaceC23883BqS interfaceC23883BqS = hatchSession.A0R;
                            if (InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                                InterfaceC23883BqS interfaceC23883BqS2 = hatchSession.A0N;
                                if (interfaceC23883BqS2.getValue() == null) {
                                    if (eoh != null) {
                                        c29310FMw2 = eoh.A01;
                                        if (c29310FMw2.A02 == null) {
                                            c29310FMw2 = C29310FMw.A00(c29310FMw2.A01, eoh.A04, c29310FMw2.A03, c29310FMw2.A00, c29310FMw2.A04);
                                        }
                                    } else {
                                        c29310FMw2 = null;
                                    }
                                    interfaceC23883BqS2.GXE(c29310FMw2);
                                }
                            }
                            if (eoh != null && (l = eoh.A04) != null) {
                                AbstractC27617Dvx.A1K(hatchSession.A0Q, null, C5N9.A0m(l.longValue()));
                            }
                            InterfaceC23883BqS interfaceC23883BqS3 = hatchSession.A0O;
                            if (interfaceC23883BqS3.getValue() == null) {
                                interfaceC23883BqS3.GXE(eoh != null ? eoh.A03 : null);
                            }
                            hatchSession.A0D.AeV(Unit.INSTANCE);
                            C58792yF A1C = AbstractC166108Oq.A1C();
                            A1C.element = eoh != null ? C02460Cn.A00(eoh.A05, eoh.A01.A01.A00) : new C02460Cn(null, null);
                            HatchChatClient hatchChatClient2 = hatchSession.A08;
                            InterfaceC27615Dvv interfaceC27615Dvv = hatchChatClient2.A0x;
                            InterfaceC27418DsM A02 = C20U.A02(new C102369j4k(interfaceC27615Dvv, 89));
                            GT4 gt4 = new GT4(hatchSession, A1C, null, 8);
                            int i4 = AnonymousClass207.A00;
                            C3BY c3by = new C3BY(new HatchSession$observePreview$chat$1(null), new InterfaceC27418DsM[]{hatchChatClient2.A14, interfaceC27615Dvv, hatchChatClient2.A11, AnonymousClass207.A01(new C3CU(gt4, (C4I3) null, 2), A02), AbstractC393820d.A02(C31100GTe.A00, hatchSession.A05(AvatarVideoVariant.A04), hatchSession.A05(AvatarVideoVariant.A09))}, 9);
                            String str7 = null;
                            C58792yF A1C2 = AbstractC166108Oq.A1C();
                            A1C2.element = eoh;
                            C58792yF A1C3 = AbstractC166108Oq.A1C();
                            A1C3.element = eoh != null ? eoh.A01 : null;
                            C58792yF A1C4 = AbstractC166108Oq.A1C();
                            if (eoh != null) {
                                str7 = eoh.A06;
                            }
                            A1C4.element = str7;
                            InterfaceC27418DsM A01 = C20U.A01(new C58173Skn(53), new C3BY(new HatchSession$observePreview$4(hatchSession, eoh, str, null, A1C4, A1C3, A1C2), new InterfaceC27418DsM[]{c3by, hatchSession.A0P, interfaceC23883BqS, AbstractC393820d.A00(GTj.A00, hatchSession.A0I, AbstractC393820d.A02(C31099GTd.A00, hatchSession.A0H, hatchSession.A0J), interfaceC23883BqS3), hatchSession.A0Q}, 9));
                            G7M g7m = new G7M(7, A1C2, A1C3, hatchSession);
                            pcq.A01 = null;
                            pcq.A02 = null;
                            pcq.A05 = null;
                            pcq.A06 = null;
                            pcq.A07 = null;
                            pcq.A08 = null;
                            pcq.A04 = null;
                            pcq.A09 = A1T;
                            pcq.A00 = 3;
                            if (A01.collect(g7m, pcq) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    AnonymousClass054.A01(obj);
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                eoh = (EOH) c02460Cn.first;
                A1T = AnonymousClass001.A1T(c02460Cn.second);
                if (eoh != null && (c29310FMw = eoh.A01) != null && (uri = c29310FMw.A01.A01) != null) {
                    C1FN.A07(C27640DwL.A02(uri, hatchSession, null, 96), hatchSession.A0E);
                }
                HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                InterfaceC32015Gmc interfaceC32015Gmc2 = hatchSession.A05;
                pcq.A01 = eoh;
                pcq.A09 = A1T;
                pcq.A00 = 2;
                MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc2;
                obj = companion.A01(messengerHatchHostServices.A0B, messengerHatchHostServices.A0H, pcq);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                String str8 = (String) obj;
                if (eoh != null) {
                }
                synchronized (hatchSession.A0B) {
                }
            }
        }
        pcq = new PCQ(hatchSession, c4i3, 2);
        obj = pcq.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pcq.A00;
        if (i != 0) {
        }
        C02460Cn c02460Cn2 = (C02460Cn) obj;
        eoh = (EOH) c02460Cn2.first;
        A1T = AnonymousClass001.A1T(c02460Cn2.second);
        if (eoh != null) {
            C1FN.A07(C27640DwL.A02(uri, hatchSession, null, 96), hatchSession.A0E);
        }
        HatchVmRepository.Companion companion2 = HatchVmRepository.A0B;
        InterfaceC32015Gmc interfaceC32015Gmc22 = hatchSession.A05;
        pcq.A01 = eoh;
        pcq.A09 = A1T;
        pcq.A00 = 2;
        MessengerHatchHostServices messengerHatchHostServices2 = (MessengerHatchHostServices) interfaceC32015Gmc22;
        obj = companion2.A01(messengerHatchHostServices2.A0B, messengerHatchHostServices2.A0H, pcq);
        if (obj == enumC23891Lj) {
        }
        String str82 = (String) obj;
        if (eoh != null) {
        }
        synchronized (hatchSession.A0B) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPO) r11).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchSession hatchSession, C4I3 c4i3, int i) {
        GPO gpo;
        int i2;
        Function0 c64092VQu;
        boolean z = c4i3 instanceof GPO;
        if (z) {
            gpo = (GPO) c4i3;
            int i3 = gpo.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                gpo.A01 = i3 - Integer.MIN_VALUE;
                Object obj = gpo.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = gpo.A01;
                boolean z2 = true;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    c64092VQu = new C64092VQu(hatchSession, i, 59);
                    synchronized (hatchSession.A0B) {
                        HatchNetworkClient hatchNetworkClient = hatchSession.A08.A08;
                        InterfaceC31757Gi3 interfaceC31757Gi3 = (InterfaceC31757Gi3) AbstractC27619Dvz.A0S(hatchNetworkClient);
                        if (InterfaceC23883BqS.A09(hatchSession.A0F) || hatchSession.A00 != i || InterfaceC23883BqS.A09(hatchSession.A0L) || ((HatchNoiseNetworkClient) hatchNetworkClient).A0y.getValue() != null || C65054Vlt.areEqual(interfaceC31757Gi3, C99551i6Y.A00) || (interfaceC31757Gi3 instanceof C99550i6X)) {
                            return false;
                        }
                        hatchSession.A06();
                        HatchPreviewStore hatchPreviewStore = HatchPreviewStore.A00;
                        InterfaceC32015Gmc interfaceC32015Gmc = hatchSession.A05;
                        gpo.A02 = c64092VQu;
                        gpo.A00 = i;
                        gpo.A01 = 1;
                        if (hatchPreviewStore.A05(interfaceC32015Gmc, gpo, c64092VQu) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Boolean.valueOf(z2);
                    }
                    i = gpo.A00;
                    c64092VQu = (Function0) gpo.A02;
                    AnonymousClass054.A01(obj);
                }
                if (AbstractC213719y.A1a(c64092VQu)) {
                    z2 = false;
                } else {
                    HatchVmRepository.Companion companion = HatchVmRepository.A0B;
                    InterfaceC32015Gmc interfaceC32015Gmc2 = hatchSession.A05;
                    gpo.A02 = null;
                    gpo.A00 = i;
                    gpo.A01 = 2;
                    if (companion.A03(interfaceC32015Gmc2, gpo) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Boolean.valueOf(z2);
            }
        }
        gpo = new GPO(hatchSession, c4i3, 0);
        Object obj2 = gpo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gpo.A01;
        boolean z22 = true;
        if (i2 != 0) {
        }
        if (AbstractC213719y.A1a(c64092VQu)) {
        }
        return Boolean.valueOf(z22);
    }

    private final AnonymousClass208 A05(AvatarVideoVariant avatarVideoVariant) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        InterfaceC27418DsM A02 = C20U.A02(new C102400j5X(this.A08.A0x, avatarVideoVariant, 67));
        C31093GSx c31093GSx = new C31093GSx(A1C, avatarVideoVariant, this, (C4I3) null, 5);
        int i = AnonymousClass207.A00;
        return AnonymousClass207.A01(new C3CU(c31093GSx, (C4I3) null, 2), A02);
    }

    private final void A06() {
        this.A0P.GXE(null);
        AbstractC27621Dw1.A1A(this.A0G, null, true);
        InterfaceC23883BqS interfaceC23883BqS = this.A0R;
        Boolean A0L = AnonymousClass001.A0L();
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A0L);
        this.A0N.GXE(null);
        AbstractC27617Dvx.A1K(this.A0I, null, A0L);
        this.A0H.GXE(null);
        this.A0J.GXE(null);
        this.A0O.GXE(null);
        this.A0Q.GXE(null);
    }

    public static final boolean A07(InterfaceC31756Gi2 interfaceC31756Gi2, InterfaceC31757Gi3 interfaceC31757Gi3, String str) {
        if (!C65054Vlt.areEqual(interfaceC31757Gi3, C30139FqH.A00) || str == null) {
            return false;
        }
        C30135FqD c30135FqD = new C30135FqD();
        c30135FqD.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C65054Vlt.areEqual(interfaceC31756Gi2, c30135FqD);
    }

    public final Closeable A08() {
        synchronized (this.A0B) {
            if (InterfaceC23883BqS.A09(this.A0F)) {
                return C30517FzI.A00;
            }
            this.A01++;
            this.A0P.GXE(AbstractC27623Dw3.A0w(this.A0L, true));
            return new C30531Fzx(C5NA.A16(), this, 3);
        }
    }

    public final Boolean A09() {
        if (InterfaceC23883BqS.A09(this.A0F)) {
            return null;
        }
        HatchNetworkClient hatchNetworkClient = this.A08.A08;
        return Boolean.valueOf(A07((InterfaceC31756Gi2) ((HatchNoiseNetworkClient) hatchNetworkClient).A0t.getValue(), (InterfaceC31757Gi3) AbstractC27619Dvz.A0S(hatchNetworkClient), AbstractC27619Dvz.A0G(this.A08).A01));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C80014bvj) r25).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00fe A[Catch: all -> 0x015e, TRY_ENTER, TryCatch #11 {all -> 0x015e, blocks: (B:103:0x00fe, B:107:0x0113, B:111:0x011b, B:117:0x0127, B:119:0x0137, B:122:0x0143, B:127:0x0149, B:130:0x015b, B:168:0x0103, B:176:0x0086, B:191:0x00bb), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x011b A[Catch: all -> 0x015e, TRY_ENTER, TRY_LEAVE, TryCatch #11 {all -> 0x015e, blocks: (B:103:0x00fe, B:107:0x0113, B:111:0x011b, B:117:0x0127, B:119:0x0137, B:122:0x0143, B:127:0x0149, B:130:0x015b, B:168:0x0103, B:176:0x0086, B:191:0x00bb), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0121 A[Catch: all -> 0x0309, TRY_ENTER, TryCatch #2 {all -> 0x0309, blocks: (B:96:0x00d0, B:98:0x00d6, B:101:0x00f0, B:104:0x0107, B:109:0x0117, B:114:0x0121, B:132:0x0174, B:136:0x0180, B:138:0x0195, B:159:0x02fd, B:166:0x0162), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0174 A[Catch: all -> 0x0309, TryCatch #2 {all -> 0x0309, blocks: (B:96:0x00d0, B:98:0x00d6, B:101:0x00f0, B:104:0x0107, B:109:0x0117, B:114:0x0121, B:132:0x0174, B:136:0x0180, B:138:0x0195, B:159:0x02fd, B:166:0x0162), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01c5 A[Catch: all -> 0x02fb, TryCatch #9 {all -> 0x02fb, blocks: (B:142:0x01bc, B:143:0x01c1, B:145:0x01c5, B:148:0x01ee, B:149:0x01f1, B:151:0x01f5), top: B:141:0x01bc }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01f5 A[Catch: all -> 0x02fb, TryCatch #9 {all -> 0x02fb, blocks: (B:142:0x01bc, B:143:0x01c1, B:145:0x01c5, B:148:0x01ee, B:149:0x01f1, B:151:0x01f5), top: B:141:0x01bc }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0225 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0058  */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0A(C4I3 c4i3) {
        C80014bvj c80014bvj;
        ?? r1;
        boolean z;
        boolean z2;
        long j;
        Object obj;
        F5s f5s;
        Object obj2;
        Object obj3;
        F5s f5s2;
        Object obj4;
        Uri uri;
        Uri uri2;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        Uri uri3;
        InterfaceC50971PUj interfaceC50971PUj3;
        Integer num;
        Long l;
        String str;
        boolean z3;
        boolean z4 = c4i3 instanceof C80014bvj;
        ?? r12 = z4;
        try {
            try {
                try {
                    if (z4) {
                        c80014bvj = (C80014bvj) c4i3;
                        int i = c80014bvj.A00;
                        r12 = -2147483648;
                        r1 = -2147483648;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            c80014bvj.A00 = i - Integer.MIN_VALUE;
                            Object obj5 = c80014bvj.A07;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            switch (c80014bvj.A00) {
                                case 0:
                                    z = false;
                                    AnonymousClass054.A01(obj5);
                                    z2 = InterfaceC23883BqS.A09(this.A0G);
                                    InterfaceC50971PUj interfaceC50971PUj4 = this.A0X;
                                    c80014bvj.A02 = interfaceC50971PUj4;
                                    c80014bvj.A08 = z2;
                                    c80014bvj.A00 = 1;
                                    Object Efz = interfaceC50971PUj4.Efz(c80014bvj);
                                    r1 = interfaceC50971PUj4;
                                    if (Efz == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    try {
                                        if (!InterfaceC23883BqS.A09(this.A0F) || this.A08.A1D) {
                                            Unit unit = Unit.INSTANCE;
                                            r1.GkH(null);
                                            return unit;
                                        }
                                        InterfaceC32015Gmc interfaceC32015Gmc = this.A05;
                                        c80014bvj.A02 = r1;
                                        c80014bvj.A08 = z2;
                                        c80014bvj.A00 = 2;
                                        obj5 = C1FN.A00(c80014bvj, ((MessengerHatchHostServices) interfaceC32015Gmc).A0b, C27632DwD.A03(interfaceC32015Gmc, null, 4));
                                        r1 = r1;
                                        if (obj5 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        EOH eoh = (EOH) ((C02460Cn) obj5).first;
                                        num = !InterfaceC23883BqS.A09(this.A0I) ? C0PC.A00 : eoh != null ? eoh.A02 : null;
                                        l = (Long) this.A0O.getValue();
                                        if (l == null) {
                                            l = eoh != null ? eoh.A03 : null;
                                        }
                                        if (num != C0PC.A01) {
                                            Unit unit2 = Unit.INSTANCE;
                                            r1.GkH(null);
                                            return unit2;
                                        }
                                        if (num == C0PC.A00 && l != null) {
                                            long A0B = AbstractC213519w.A0B(l, System.currentTimeMillis());
                                            Function0 function0 = ((MessengerHatchHostServices) this.A05).A0S;
                                            if (A0B < (function0 != null ? AbstractC213719y.A0F(function0) : 86400000L)) {
                                                Unit unit3 = Unit.INSTANCE;
                                                r1.GkH(null);
                                                return unit3;
                                            }
                                        }
                                        try {
                                            InterfaceC32015Gmc interfaceC32015Gmc2 = this.A05;
                                            c80014bvj.A02 = r1;
                                            c80014bvj.A03 = null;
                                            c80014bvj.A08 = z2;
                                            c80014bvj.A00 = 3;
                                            obj5 = interfaceC32015Gmc2.Avo(c80014bvj);
                                            r1 = r1;
                                            if (obj5 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            f5s2 = (F5s) obj5;
                                            interfaceC50971PUj3 = r1;
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (Exception e2) {
                                            e = e2;
                                            C15700sj.A0L("HatchSession", "Failed to fetch the agent profile: %s", AnonymousClass001.A0f(e));
                                            f5s2 = null;
                                            interfaceC50971PUj3 = r1;
                                            if (f5s2 != null) {
                                            }
                                            Unit unit4 = Unit.INSTANCE;
                                            interfaceC50971PUj3.GkH(null);
                                            return unit4;
                                        }
                                        if (f5s2 != null) {
                                            f5s = null;
                                            if (!AbstractC27628Dw9.A1J(f5s2.A03)) {
                                                f5s = f5s2;
                                            }
                                            if (f5s != null) {
                                                j = System.currentTimeMillis();
                                                InterfaceC32015Gmc interfaceC32015Gmc3 = this.A05;
                                                obj = (File) ((MessengerHatchHostServices) interfaceC32015Gmc3).A0X.invoke();
                                                Uri uri4 = f5s.A00;
                                                if (uri4 != null) {
                                                    HatchDurableMedia hatchDurableMedia = HatchDurableMedia.A00;
                                                    String A0u = AbstractC213519w.A0u(uri4);
                                                    c80014bvj.A02 = interfaceC50971PUj3;
                                                    c80014bvj.A03 = f5s;
                                                    c80014bvj.A04 = obj;
                                                    c80014bvj.A05 = null;
                                                    c80014bvj.A08 = z2;
                                                    c80014bvj.A01 = j;
                                                    c80014bvj.A00 = 4;
                                                    obj5 = HatchDurableMedia.A00(interfaceC32015Gmc3, hatchDurableMedia, A0u, c80014bvj, MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED);
                                                    r1 = interfaceC50971PUj3;
                                                    if (obj5 == enumC23891Lj) {
                                                        return enumC23891Lj;
                                                    }
                                                    try {
                                                        obj2 = (Uri) obj5;
                                                        obj3 = obj;
                                                        interfaceC50971PUj2 = r1;
                                                        uri3 = f5s.A01;
                                                        if (uri3 != null) {
                                                            HatchDurableMedia hatchDurableMedia2 = HatchDurableMedia.A00;
                                                            InterfaceC32015Gmc interfaceC32015Gmc4 = this.A05;
                                                            String A0u2 = AbstractC213519w.A0u(uri3);
                                                            c80014bvj.A02 = interfaceC50971PUj2;
                                                            c80014bvj.A03 = f5s;
                                                            c80014bvj.A04 = obj;
                                                            c80014bvj.A05 = obj2;
                                                            c80014bvj.A06 = null;
                                                            c80014bvj.A08 = z2;
                                                            c80014bvj.A01 = j;
                                                            c80014bvj.A00 = 5;
                                                            obj5 = HatchDurableMedia.A00(interfaceC32015Gmc4, hatchDurableMedia2, A0u2, c80014bvj, 8388608L);
                                                            interfaceC50971PUj = interfaceC50971PUj2;
                                                            if (obj5 == enumC23891Lj) {
                                                                return enumC23891Lj;
                                                            }
                                                            obj4 = (Uri) obj5;
                                                            r1 = interfaceC50971PUj;
                                                            uri = f5s.A02;
                                                            if (uri != null) {
                                                                HatchDurableMedia hatchDurableMedia3 = HatchDurableMedia.A00;
                                                                InterfaceC32015Gmc interfaceC32015Gmc5 = this.A05;
                                                                String A0u3 = AbstractC213519w.A0u(uri);
                                                                c80014bvj.A02 = r1;
                                                                c80014bvj.A03 = f5s;
                                                                c80014bvj.A04 = obj3;
                                                                c80014bvj.A05 = obj2;
                                                                c80014bvj.A06 = obj4;
                                                                c80014bvj.A08 = z2;
                                                                c80014bvj.A01 = j;
                                                                c80014bvj.A00 = 6;
                                                                obj5 = HatchDurableMedia.A00(interfaceC32015Gmc5, hatchDurableMedia3, A0u3, c80014bvj, 8388608L);
                                                                z3 = r1;
                                                                if (obj5 == enumC23891Lj) {
                                                                    return enumC23891Lj;
                                                                }
                                                                uri2 = (Uri) obj5;
                                                                r1 = z3;
                                                                synchronized (this.A0B) {
                                                                    try {
                                                                        if (!InterfaceC23883BqS.A09(this.A0F)) {
                                                                            HatchChatClient hatchChatClient = this.A08;
                                                                            if (!hatchChatClient.A1D && C65054Vlt.areEqual((File) ((MessengerHatchHostServices) this.A05).A0X.invoke(), obj3)) {
                                                                                InterfaceC23883BqS interfaceC23883BqS = this.A0G;
                                                                                if (!InterfaceC23883BqS.A09(interfaceC23883BqS) || z2) {
                                                                                    FVK fvk = (FVK) hatchChatClient.A0x.getValue();
                                                                                    String str2 = f5s.A03;
                                                                                    if (obj2 == null || (str = obj2.toString()) == null) {
                                                                                        str = fvk.A02;
                                                                                    }
                                                                                    FVK A00 = FVK.A00(fvk, fvk.A04, str2, str);
                                                                                    synchronized (hatchChatClient.A0I) {
                                                                                        if (!hatchChatClient.A1A && !hatchChatClient.A1D) {
                                                                                            HatchChatClient.A08(hatchChatClient, A00.A02);
                                                                                            AbstractC27617Dvx.A1K(hatchChatClient.A0m, null, A00);
                                                                                            hatchChatClient.A1B = true;
                                                                                        }
                                                                                    }
                                                                                    AbstractC27621Dw1.A1A(interfaceC23883BqS, null, z);
                                                                                    AbstractC27617Dvx.A1K(this.A0R, null, true);
                                                                                    InterfaceC23883BqS interfaceC23883BqS2 = this.A0H;
                                                                                    interfaceC23883BqS2.GXE(obj4 == null ? (Uri) interfaceC23883BqS2.getValue() : obj4);
                                                                                    InterfaceC23883BqS interfaceC23883BqS3 = this.A0J;
                                                                                    interfaceC23883BqS3.GXE(uri2 == null ? (Uri) interfaceC23883BqS3.getValue() : uri2);
                                                                                    AbstractC27617Dvx.A1K(this.A0I, null, true);
                                                                                    if (obj3 == null || ((f5s.A00 == null || obj2 != null) && ((f5s.A01 == null || obj4 != null) && (f5s.A02 == null || uri2 != null)))) {
                                                                                        AbstractC27617Dvx.A1K(this.A0O, null, C5N9.A0m(j));
                                                                                    }
                                                                                    InterfaceC23883BqS interfaceC23883BqS4 = this.A0Q;
                                                                                    if (interfaceC23883BqS4.getValue() == null) {
                                                                                        AbstractC27617Dvx.A1K(interfaceC23883BqS4, null, C5N9.A0m(j));
                                                                                    }
                                                                                    Unit unit5 = Unit.INSTANCE;
                                                                                    r1.GkH(null);
                                                                                    return unit5;
                                                                                }
                                                                            }
                                                                        }
                                                                        Unit unit6 = Unit.INSTANCE;
                                                                        r1.GkH(null);
                                                                        return unit6;
                                                                    } catch (Throwable th) {
                                                                        throw th;
                                                                    }
                                                                }
                                                            }
                                                            uri2 = null;
                                                            r1 = r1;
                                                            synchronized (this.A0B) {
                                                            }
                                                        } else {
                                                            obj4 = null;
                                                            r1 = interfaceC50971PUj2;
                                                            uri = f5s.A02;
                                                            if (uri != null) {
                                                            }
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        r1.GkH(null);
                                                        throw th;
                                                    }
                                                } else {
                                                    obj2 = null;
                                                    obj3 = obj;
                                                    interfaceC50971PUj2 = interfaceC50971PUj3;
                                                    uri3 = f5s.A01;
                                                    if (uri3 != null) {
                                                    }
                                                }
                                            }
                                        }
                                        Unit unit42 = Unit.INSTANCE;
                                        interfaceC50971PUj3.GkH(null);
                                        return unit42;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r1.GkH(null);
                                        throw th;
                                    }
                                case 1:
                                    z = false;
                                    z2 = c80014bvj.A08;
                                    r1 = AbstractC27617Dvx.A0w(c80014bvj.A02, obj5);
                                    if (InterfaceC23883BqS.A09(this.A0F)) {
                                        break;
                                    }
                                    Unit unit7 = Unit.INSTANCE;
                                    r1.GkH(null);
                                    return unit7;
                                case 2:
                                    z = false;
                                    z2 = c80014bvj.A08;
                                    InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c80014bvj.A02;
                                    AnonymousClass054.A01(obj5);
                                    r1 = interfaceC50971PUj5;
                                    EOH eoh2 = (EOH) ((C02460Cn) obj5).first;
                                    if (!InterfaceC23883BqS.A09(this.A0I)) {
                                    }
                                    l = (Long) this.A0O.getValue();
                                    if (l == null) {
                                    }
                                    if (num != C0PC.A01) {
                                    }
                                    break;
                                case 3:
                                    z = false;
                                    z2 = c80014bvj.A08;
                                    r1 = (InterfaceC50971PUj) c80014bvj.A02;
                                    try {
                                        AnonymousClass054.A01(obj5);
                                        r1 = r1;
                                        f5s2 = (F5s) obj5;
                                        interfaceC50971PUj3 = r1;
                                    } catch (CancellationException e3) {
                                        throw e3;
                                    } catch (Exception e4) {
                                        e = e4;
                                        C15700sj.A0L("HatchSession", "Failed to fetch the agent profile: %s", AnonymousClass001.A0f(e));
                                        f5s2 = null;
                                        interfaceC50971PUj3 = r1;
                                        if (f5s2 != null) {
                                        }
                                        Unit unit422 = Unit.INSTANCE;
                                        interfaceC50971PUj3.GkH(null);
                                        return unit422;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        r1.GkH(null);
                                        throw th;
                                    }
                                    if (f5s2 != null) {
                                    }
                                    Unit unit4222 = Unit.INSTANCE;
                                    interfaceC50971PUj3.GkH(null);
                                    return unit4222;
                                case 4:
                                    z = false;
                                    j = c80014bvj.A01;
                                    z2 = c80014bvj.A08;
                                    obj = c80014bvj.A04;
                                    f5s = (F5s) c80014bvj.A03;
                                    r1 = (InterfaceC50971PUj) c80014bvj.A02;
                                    try {
                                        AnonymousClass054.A01(obj5);
                                        r1 = r1;
                                        obj2 = (Uri) obj5;
                                        obj3 = obj;
                                        interfaceC50971PUj2 = r1;
                                        uri3 = f5s.A01;
                                        if (uri3 != null) {
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        r1.GkH(null);
                                        throw th;
                                    }
                                    break;
                                case 5:
                                    j = c80014bvj.A01;
                                    z2 = c80014bvj.A08;
                                    obj2 = c80014bvj.A05;
                                    obj3 = c80014bvj.A04;
                                    f5s = (F5s) c80014bvj.A03;
                                    z = false;
                                    InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) c80014bvj.A02;
                                    AnonymousClass054.A01(obj5);
                                    interfaceC50971PUj = interfaceC50971PUj6;
                                    obj4 = (Uri) obj5;
                                    r1 = interfaceC50971PUj;
                                    uri = f5s.A02;
                                    if (uri != null) {
                                    }
                                    break;
                                case 6:
                                    j = c80014bvj.A01;
                                    z2 = c80014bvj.A08;
                                    obj4 = c80014bvj.A06;
                                    obj2 = c80014bvj.A05;
                                    obj3 = c80014bvj.A04;
                                    f5s = (F5s) c80014bvj.A03;
                                    r1 = (InterfaceC50971PUj) c80014bvj.A02;
                                    try {
                                        AnonymousClass054.A01(obj5);
                                        z = false;
                                        z3 = r1;
                                        uri2 = (Uri) obj5;
                                        r1 = z3;
                                        synchronized (this.A0B) {
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        r1.GkH(null);
                                        throw th;
                                    }
                                    break;
                                default:
                                    throw AbstractC213519w.A0f();
                            }
                        }
                    }
                    switch (c80014bvj.A00) {
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } catch (Throwable th9) {
            th = th9;
        }
        c80014bvj = new C80014bvj(this, c4i3, 1);
        r1 = r12;
        Object obj52 = c80014bvj.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 12) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
                        GQk gQk = new GQk(31, null);
                        A01.A00 = 1;
                        if (AbstractC55902su.A00(A01, gQk, interfaceC23883BqS) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 12);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0C(boolean z, C4I3 c4i3) {
        C31056GPb c31056GPb;
        Object obj;
        int i;
        Object A01;
        int i2;
        if (c4i3 instanceof C31056GPb) {
            c31056GPb = (C31056GPb) c4i3;
            if (c31056GPb.$t == 3) {
                int i3 = c31056GPb.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31056GPb.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c31056GPb.A02;
                    obj = EnumC23891Lj.A02;
                    i = c31056GPb.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                boolean z2 = c31056GPb.A04;
                                AnonymousClass054.A01(obj2);
                                i2 = z2;
                                C31056GPb.A02(null, c31056GPb, i2, 3);
                                A01 = Aw5(true, c31056GPb);
                            } else if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    HatchMuseEligibilityCache hatchMuseEligibilityCache = this.A06;
                    if (hatchMuseEligibilityCache != null) {
                        if (InterfaceC23883BqS.A09(this.A0F)) {
                            InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) this.A05).A0H;
                            C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 1);
                            A01 = C29398FUp.A01(interfaceC32008GmS, c31056GPb, z);
                        } else {
                            C7Bo c7Bo = C7Bo.A00;
                            GRs gRs = new GRs(hatchMuseEligibilityCache, null, 7, z);
                            C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 2);
                            i2 = z;
                            if (C1FN.A00(c31056GPb, c7Bo, gRs) == obj) {
                                return obj;
                            }
                            C31056GPb.A02(null, c31056GPb, i2, 3);
                            A01 = Aw5(true, c31056GPb);
                        }
                    }
                    return Unit.INSTANCE;
                    if (A01 == obj) {
                        return obj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31056GPb = new C31056GPb(this, c4i3, 3);
        Object obj22 = c31056GPb.A02;
        obj = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i == 0) {
        }
        if (A01 == obj) {
        }
        return Unit.INSTANCE;
    }

    public Object A0D(boolean z, C4I3 c4i3) {
        HatchMuseEligibilityCache hatchMuseEligibilityCache = this.A06;
        if (hatchMuseEligibilityCache != null && !InterfaceC23883BqS.A09(this.A0F)) {
            if (!z) {
                return A02(this, "eligibility read", c4i3, GQh.A04(hatchMuseEligibilityCache, null, 25));
            }
            HatchMuseEligibilityFetch hatchMuseEligibilityFetch = this.A07;
            if (hatchMuseEligibilityFetch != null) {
                return hatchMuseEligibilityFetch.A03(c4i3, AbstractC23093Bab.A10(1374), true, true);
            }
        }
        return null;
    }

    @Override // X.InterfaceC27613Dvt
    public Object AlO(String str, String str2, String str3, C4I3 c4i3) {
        if (InterfaceC23883BqS.A09(this.A0F)) {
            return C30112Fox.A00;
        }
        HatchChatClient hatchChatClient = this.A08;
        C27657Dwe A0p = AbstractC27617Dvx.A0p(this, 62);
        GQh A04 = GQh.A04(this, null, 16);
        C65054Vlt.A13(hatchChatClient);
        HatchApprovalDecider hatchApprovalDecider = new HatchApprovalDecider();
        hatchApprovalDecider.A01 = hatchChatClient;
        hatchApprovalDecider.A02 = A0p;
        hatchApprovalDecider.A03 = A04;
        hatchApprovalDecider.A00 = 300000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchApprovalDecider.A02(str, str2, str3, c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31064GPj) r8).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060 A[Catch: all -> 0x0069, TryCatch #0 {all -> 0x0069, blocks: (B:14:0x0059, B:15:0x005c, B:17:0x0060, B:30:0x0045), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    @Override // X.InterfaceC27613Dvt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Av9(C4I3 c4i3) {
        C31064GPj A01;
        Closeable closeable;
        int i;
        Object obj;
        int i2;
        boolean z = c4i3 instanceof C31064GPj;
        try {
            if (z) {
                A01 = (C31064GPj) c4i3;
                i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    A01.A00 = i3;
                    closeable = i3;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        Closeable A00 = A00(this);
                        if (A00 == null) {
                            return C92365fav.A00;
                        }
                        GQh A04 = GQh.A04(this, null, 22);
                        A01.A01 = null;
                        C31064GPj.A03(A00, null, A01, 1);
                        obj2 = A02(this, "external content kinds", A01, A04);
                        closeable = A00;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Closeable closeable2 = (Closeable) A01.A02;
                        AnonymousClass054.A01(obj2);
                        closeable = closeable2;
                    }
                    obj = (Set) obj2;
                    if (obj == null) {
                        obj = C92365fav.A00;
                    }
                    if (closeable != null) {
                        return obj;
                    }
                    closeable.close();
                    return obj;
                }
            }
            if (i != 0) {
            }
            obj = (Set) obj2;
            if (obj == null) {
            }
            if (closeable != null) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(closeable, th);
                throw th2;
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 4);
        closeable = i2;
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    @Override // X.InterfaceC27613Dvt
    public Object Aw5(boolean z, C4I3 c4i3) {
        HatchMuseEligibilityFetch hatchMuseEligibilityFetch = this.A07;
        if (hatchMuseEligibilityFetch == null || InterfaceC23883BqS.A09(this.A0F)) {
            return null;
        }
        return hatchMuseEligibilityFetch.A03(c4i3, new C45159Mnd(this, 25), z, false);
    }

    @Override // X.InterfaceC27613Dvt
    public InterfaceC27615Dvv BQK() {
        return this.A0T;
    }

    @Override // X.InterfaceC27613Dvt
    public InterfaceC27615Dvv BmV() {
        return this.A0V;
    }

    @Override // X.InterfaceC27613Dvt
    public InterfaceC27615Dvv D0N() {
        return this.A0W;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    @Override // X.InterfaceC27613Dvt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GE9(C29184F7c c29184F7c, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        try {
            if (c4i3 instanceof C31065GPk) {
                A03 = (C31065GPk) c4i3;
                if (A03.$t == 22) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A03.A01 = c29184F7c;
                            A03.A00 = 1;
                            obj = A01(this, c29184F7c, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c29184F7c = (C29184F7c) A03.A01;
                            AnonymousClass054.A01(obj);
                        }
                        return (PRl) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (PRl) obj;
        } finally {
            new FOy(this.A08.A02).A01(c29184F7c.A05);
        }
        A03 = C31065GPk.A03(this, c4i3, 22);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        MessengerHatchHostServices messengerHatchHostServices;
        Object obj = this.A0B;
        synchronized (obj) {
            if (InterfaceC23883BqS.A09(this.A0F)) {
                return;
            }
            C22641Fz c22641Fz = null;
            C62403Db.A00(null, true, (C62403Db) this.A0F);
            this.A0N.GXE(null);
            AbstractC27617Dvx.A1K(this.A0L, null, false);
            this.A0K.GXE(null);
            this.A0M.GXE(null);
            this.A0P.GXE(null);
            AbstractC27617Dvx.A1K(this.A0R, null, false);
            AbstractC27617Dvx.A1K(this.A0G, null, false);
            AbstractC27617Dvx.A1K(this.A0I, null, false);
            this.A0H.GXE(null);
            this.A0J.GXE(null);
            this.A0O.GXE(null);
            this.A0Q.GXE(null);
            C1F3.A04(null, this.A0E);
            InterfaceC32015Gmc interfaceC32015Gmc = this.A05;
            C65054Vlt.A17(interfaceC32015Gmc, 0);
            ConcurrentHashMap concurrentHashMap = HatchMuseEligibilityCache.A0H;
            synchronized (concurrentHashMap) {
                messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
                String str = messengerHatchHostServices.A0K;
                C28214ELh c28214ELh = (C28214ELh) FVQ.A00(str, concurrentHashMap);
                if (c28214ELh != null && c28214ELh.A00 == interfaceC32015Gmc) {
                    concurrentHashMap.remove(new FVQ(str));
                }
            }
            ConcurrentHashMap concurrentHashMap2 = HatchVmRepository.A0D;
            synchronized (concurrentHashMap2) {
                try {
                    C28272ENn c28272ENn = (C28272ENn) FVQ.A00(messengerHatchHostServices.A0K, concurrentHashMap2);
                    if (c28272ENn != null && c28272ENn.A01 == interfaceC32015Gmc && !c28272ENn.A04) {
                        c28272ENn.A04 = true;
                        C1F3.A04(null, c28272ENn.A02);
                        InterfaceC27704DxS interfaceC27704DxS = HatchVmRepository.A0E;
                        c22641Fz = C1FN.A03(C0PC.A01, C22331En.A00, C27640DwL.A02(c28272ENn, interfaceC32015Gmc, null, 93), interfaceC27704DxS);
                        c28272ENn.A03 = c22641Fz;
                        c22641Fz.start();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            synchronized (obj) {
                this.A0Y = c22641Fz;
            }
            try {
                this.A08.close();
                FR4.A01(this.A09, ((MessengerHatchHostServices) this.A05).A0K);
                Closeable closeable = this.A0A;
                if (closeable != null) {
                    closeable.close();
                }
            } finally {
            }
        }
    }

    @Override // X.InterfaceC27613Dvt
    public boolean isClosed() {
        return InterfaceC23883BqS.A09(this.A0F);
    }
}
