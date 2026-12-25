package com.meta.hatch.ui.activation;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C22331En;
import X.C27632DwD;
import X.C27654Dwb;
import X.C27722Dxk;
import X.C29056EiQ;
import X.C29192F8k;
import X.C29371FTa;
import X.C31062GPh;
import X.C31065GPk;
import X.C31077GSe;
import X.C31092GSw;
import X.C3B1;
import X.C4I3;
import X.C4N8;
import X.C50589PCr;
import X.C58012Si8;
import X.C58013Si9;
import X.C5NB;
import X.C65054Vlt;
import X.C80209bzk;
import X.C8Oi;
import X.EGB;
import X.EIL;
import X.EIM;
import X.EQ3;
import X.EnumC23891Lj;
import X.EnumC28089EEr;
import X.EnumC28122EHg;
import X.F5r;
import X.FKi;
import X.FSt;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC32163Gph;
import X.VVF;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.activation.HatchActivationRepository;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchActivationViewModel extends ViewModel {
    public HatchActivationQplLogger A00;
    public HatchActivationRepository A01;
    public C29056EiQ A02;
    public HatchVmRepository A03;
    public FKi A04;
    public C27654Dwb A05;
    public C58013Si9 A06;
    public InterfaceC32015Gmc A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public AtomicBoolean A0A;
    public AtomicInteger A0B;
    public AtomicInteger A0C;
    public Function0 A0D;
    public InterfaceC32163Gph A0E;
    public InterfaceC23883BqS A0F;
    public C4N8 A0G;
    public InterfaceC27615Dvv A0H;
    public EGB A0I;
    public C8Oi A0J;

    public static final Object A00(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3) {
        C8Oi c8Oi = hatchActivationViewModel.A0J;
        if (c8Oi == null || !c8Oi.EMz()) {
            c8Oi = AbstractC27617Dvx.A0t(C27632DwD.A03(hatchActivationViewModel, null, 6), ViewModelKt.getViewModelScope(hatchActivationViewModel));
            hatchActivationViewModel.A0J = c8Oi;
            c8Oi.EMo(new C58012Si8(hatchActivationViewModel, 49));
        }
        return c8Oi.AVZ(c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3) {
        C50589PCr c50589PCr;
        int i;
        int i2;
        EQ3 eq3;
        Object value;
        FSt fSt;
        C29192F8k c29192F8k;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 9) {
                int i3 = c50589PCr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50589PCr.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC27619Dvz.A14(hatchActivationViewModel.A06, 41);
                        i2 = hatchActivationViewModel.A0B.get();
                        HatchActivationRepository hatchActivationRepository = hatchActivationViewModel.A01;
                        c50589PCr.A00 = i2;
                        c50589PCr.A01 = 1;
                        obj = hatchActivationRepository.A02(c50589PCr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c50589PCr.A00;
                        AnonymousClass054.A01(obj);
                    }
                    eq3 = (EQ3) obj;
                    C58013Si9 c58013Si9 = hatchActivationViewModel.A06;
                    C58013Si9.A04(c58013Si9, new VVF(0, c58013Si9, eq3 != null));
                    if (eq3 != null) {
                        hatchActivationViewModel.A06();
                        return null;
                    }
                    InterfaceC23883BqS interfaceC23883BqS = hatchActivationViewModel.A0F;
                    do {
                        value = interfaceC23883BqS.getValue();
                        fSt = (FSt) value;
                        c29192F8k = fSt.A02;
                    } while (!interfaceC23883BqS.AeT(value, new FSt(fSt.A01, c29192F8k, fSt.A03, fSt.A00, fSt.A04, fSt.A05, false, fSt.A06)));
                    C29056EiQ c29056EiQ = hatchActivationViewModel.A02;
                    F5r f5r = eq3.A01;
                    C65054Vlt.A17(f5r, 0);
                    C3B1.A08(c29056EiQ.A00, f5r);
                    if (hatchActivationViewModel.A0B.get() == i2) {
                        A08(eq3.A00, hatchActivationViewModel);
                        AbstractC27619Dvz.A14(c58013Si9, 42);
                    }
                    return eq3.A00;
                }
            }
        }
        c50589PCr = new C50589PCr(hatchActivationViewModel, c4i3, 9);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50589PCr.A01;
        if (i != 0) {
        }
        eq3 = (EQ3) obj2;
        C58013Si9 c58013Si92 = hatchActivationViewModel.A06;
        C58013Si9.A04(c58013Si92, new VVF(0, c58013Si92, eq3 != null));
        if (eq3 != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|31|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:22|23|(1:25))|(1:18)|19|20))|30|9|10|(0)(0)|(0)|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004e, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004f, code lost:
    
        X.C15700sj.A0I("HatchActivationViewModel", "Chat-ready read failed", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r7).$t != 16) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3) {
        C31062GPh A01;
        Object obj;
        int i;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) hatchActivationViewModel.A07).A0H;
                    A01.A00 = 1;
                    obj = interfaceC32008GmS.G0D("muse_chat_ready", A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (obj != null) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            }
        }
        A01 = C31062GPh.A01(hatchActivationViewModel, c4i3, 16);
        obj = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|30|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|29|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        X.C15700sj.A0I("HatchActivationViewModel", "Onboarding-completed read failed", r2);
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r6).$t != 17) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchOnboardingStateManager.Companion companion = HatchOnboardingStateManager.A02;
                    InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) hatchActivationViewModel.A07).A0H;
                    A01.A00 = 1;
                    obj = companion.A00(interfaceC32008GmS, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                boolean z2 = AnonymousClass001.A1T(obj);
                return Boolean.valueOf(z2);
            }
        }
        A01 = C31062GPh.A01(hatchActivationViewModel, c4i3, 17);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        boolean z22 = AnonymousClass001.A1T(obj2);
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r6).$t != 33) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3, Function1 function1) {
        C31065GPk A03;
        int i;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object invoke = function1.invoke(A03);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("HatchActivationViewModel", "Onboarding status read failed", e2);
            hatchActivationViewModel.A06();
            return null;
        }
        A03 = C31065GPk.A03(hatchActivationViewModel, c4i3, 33);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|34|(2:6|(6:8|9|10|(1:(1:17)(2:14|15))(2:21|(2:23|(1:25))(2:26|(1:28)))|18|19))|33|9|10|(0)(0)|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0064, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        X.C15700sj.A0I("HatchActivationViewModel", "Chat-ready write failed", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27722Dxk) r7).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0065 -> B:18:0x006c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3, boolean z) {
        C27722Dxk c27722Dxk;
        int i;
        boolean z2 = c4i3 instanceof C27722Dxk;
        if (z2) {
            c27722Dxk = (C27722Dxk) c4i3;
            int i2 = c27722Dxk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c27722Dxk.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27722Dxk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC32015Gmc interfaceC32015Gmc = hatchActivationViewModel.A07;
                    if (z) {
                        InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 1;
                        if (interfaceC32008GmS.Gqn("muse_chat_ready", "true", c27722Dxk) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        InterfaceC32008GmS interfaceC32008GmS2 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 2;
                        if (interfaceC32008GmS2.G4i("muse_chat_ready", c27722Dxk) == enumC23891Lj) {
                            return enumC23891Lj;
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
        c27722Dxk = new C27722Dxk(hatchActivationViewModel, c4i3, 5);
        Object obj2 = c27722Dxk.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0010, code lost:
    
        if (r1.A04 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06() {
        Object value;
        FSt fSt;
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            FSt fSt2 = (FSt) value;
            boolean z = fSt2.A02 == null;
            C29192F8k c29192F8k = fSt2.A02;
            fSt = new FSt(fSt2.A01, c29192F8k, fSt2.A03, fSt2.A00, fSt2.A04, fSt2.A05, z, fSt2.A06);
        } while (!interfaceC23883BqS.AeT(value, fSt));
        if (fSt.A07) {
            this.A07.Fe2("status_fetch_failed");
        }
    }

    public static final void A07(EGB egb, HatchActivationViewModel hatchActivationViewModel) {
        HatchActivationQplLogger hatchActivationQplLogger;
        String str;
        if (egb != hatchActivationViewModel.A0I) {
            hatchActivationViewModel.A0I = egb;
            switch (egb.ordinal()) {
                case 0:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    str = "access_loading_shown";
                    break;
                case 1:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    str = "retos_screen_shown";
                    break;
                case 2:
                    hatchActivationViewModel.A00.A03("gating_screen_shown");
                    return;
                case 3:
                    HatchActivationQplLogger hatchActivationQplLogger2 = hatchActivationViewModel.A00;
                    hatchActivationQplLogger2.A03("age_blocked_screen_shown");
                    hatchActivationQplLogger2.A04(AbstractC213419v.A00(357), "stated_age");
                    synchronized (hatchActivationQplLogger2) {
                        if (hatchActivationQplLogger2.A02) {
                            hatchActivationQplLogger2.A02 = false;
                            C29371FTa c29371FTa = hatchActivationQplLogger2.A00;
                            C29371FTa c29371FTa2 = C29371FTa.A05;
                            c29371FTa.A07(734863447, "hit_terminal_screen", true, 0);
                            c29371FTa.A06(734863447, "terminal_screen", "age_blocked", 0);
                            c29371FTa.A06(734863447, "failure_reason", "age_blocked_stated", 0);
                            c29371FTa.A08(734863447, (short) 3, 0);
                        }
                    }
                    return;
                case 4:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    hatchActivationQplLogger.A03("gating_screen_shown");
                    str = "geo_gated_screen_shown";
                    break;
                case 5:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    str = "invite_code_screen_shown";
                    break;
                case 6:
                case 7:
                case 8:
                    HatchActivationQplLogger hatchActivationQplLogger3 = hatchActivationViewModel.A00;
                    hatchActivationQplLogger3.A03("waitlist_screen_shown");
                    hatchActivationQplLogger3.A06("is_already_joined", AbstractC213719y.A1R(egb, EGB.A0E));
                    hatchActivationQplLogger3.A06("is_at_capacity", egb == EGB.A09);
                    return;
                case 9:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    str = "disclosure_screen_shown";
                    break;
                case 10:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    str = "age_confirmation_screen_shown";
                    break;
                case 11:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    str = "name_confirmation_screen_shown";
                    break;
                case 12:
                    return;
                case 13:
                    hatchActivationQplLogger = hatchActivationViewModel.A00;
                    str = "vm_resolution_shown";
                    break;
                case 14:
                    HatchActivationQplLogger hatchActivationQplLogger4 = hatchActivationViewModel.A00;
                    synchronized (hatchActivationQplLogger4) {
                        if (hatchActivationQplLogger4.A02) {
                            hatchActivationQplLogger4.A02 = false;
                            C29371FTa c29371FTa3 = hatchActivationQplLogger4.A00;
                            C29371FTa c29371FTa4 = C29371FTa.A05;
                            c29371FTa3.A06(734863447, "activation_path", "auto_admitted", 0);
                            c29371FTa3.A08(734863447, (short) 2, 0);
                        }
                    }
                    return;
                default:
                    throw AbstractC213519w.A1A();
            }
            hatchActivationQplLogger.A03(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x00da, code lost:
    
        if (X.AbstractC213719y.A1b(r16.A03.A09) != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C29192F8k c29192F8k, HatchActivationViewModel hatchActivationViewModel) {
        EGB A00;
        EGB egb;
        Object value;
        FSt fSt;
        boolean z;
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H c31092GSw;
        InterfaceC23883BqS interfaceC23883BqS = hatchActivationViewModel.A0F;
        FSt fSt2 = (FSt) interfaceC23883BqS.getValue();
        EGB A002 = c29192F8k.A00();
        boolean z2 = fSt2.A04;
        if (z2) {
            A00 = EGB.A07;
            egb = A00;
            if (A002 == A00 || A002 == EGB.A0A) {
            }
        }
        A00 = c29192F8k.A00();
        egb = EGB.A07;
        if ((A00 != egb && A00 != EGB.A0G) || !AbstractC213719y.A1b(hatchActivationViewModel.A03.A09)) {
            if (A00 == egb && !c29192F8k.A0A && AbstractC213819z.A1X(c29192F8k.A04) && !hatchActivationViewModel.A09.get()) {
                A00 = EGB.A0G;
            }
            if (A00 != EGB.A05) {
                A09(c29192F8k, hatchActivationViewModel);
                return;
            }
            C58013Si9 c58013Si9 = hatchActivationViewModel.A06;
            C58013Si9.A04(c58013Si9, new C80209bzk(A00.name(), c58013Si9, 30));
            boolean z3 = false;
            if (A00 == egb) {
                z3 = true;
                if (hatchActivationViewModel.A08.compareAndSet(false, true)) {
                    hatchActivationViewModel.A0D.invoke();
                }
            }
            do {
                value = interfaceC23883BqS.getValue();
                fSt = (FSt) value;
                z = fSt.A05;
            } while (!interfaceC23883BqS.AeT(value, new FSt(A00, c29192F8k, fSt.A03, fSt.A00, z3, z, fSt.A07, fSt.A06)));
            A07(A00, hatchActivationViewModel);
            if (z2 && !z3) {
                C27632DwD.A05(hatchActivationViewModel, ViewModelKt.getViewModelScope(hatchActivationViewModel), 7);
            }
            if (A00 == fSt2.A01 && z3 == z2) {
                return;
            }
            int ordinal = A00.ordinal();
            if (ordinal == 13) {
                viewModelScope = ViewModelKt.getViewModelScope(hatchActivationViewModel);
                c31092GSw = new C31092GSw(hatchActivationViewModel, (C4I3) null);
            } else {
                if (ordinal != 14 || z2) {
                    return;
                }
                viewModelScope = ViewModelKt.getViewModelScope(hatchActivationViewModel);
                c31092GSw = C27632DwD.A03(hatchActivationViewModel, null, 8);
            }
            C1FN.A07(c31092GSw, viewModelScope);
            return;
        }
        A00 = EGB.A05;
        if (A00 != EGB.A05) {
        }
    }

    public static final void A09(C29192F8k c29192F8k, HatchActivationViewModel hatchActivationViewModel) {
        Object value;
        FSt fSt;
        C29192F8k c29192F8k2;
        EGB egb;
        C58013Si9 c58013Si9 = hatchActivationViewModel.A06;
        C58013Si9.A04(c58013Si9, new C80209bzk("CONFIDENTIAL_VM_HANDOFF", c58013Si9, 30));
        hatchActivationViewModel.A08.set(false);
        InterfaceC23883BqS interfaceC23883BqS = hatchActivationViewModel.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            fSt = (FSt) value;
            c29192F8k2 = c29192F8k == null ? fSt.A02 : c29192F8k;
            egb = EGB.A05;
        } while (!interfaceC23883BqS.AeT(value, new FSt(egb, c29192F8k2, fSt.A03, fSt.A00, false, fSt.A05, fSt.A07, fSt.A06)));
        A07(egb, hatchActivationViewModel);
        C27632DwD.A05(hatchActivationViewModel, ViewModelKt.getViewModelScope(hatchActivationViewModel), 10);
    }

    public static final void A0A(HatchActivationViewModel hatchActivationViewModel, String str, String str2, String str3) {
        Object value;
        FSt fSt;
        String str4 = str3;
        hatchActivationViewModel.A00.A05("vm_resolution", AbstractC23092Baa.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), str, str2, str3);
        EnumC28089EEr enumC28089EEr = "fetch_vms".equals(str4) ? EnumC28089EEr.A02 : "lease_vm".equals(str4) ? EnumC28089EEr.A03 : EnumC28089EEr.A04;
        InterfaceC23883BqS interfaceC23883BqS = hatchActivationViewModel.A0F;
        do {
            value = interfaceC23883BqS.getValue();
            fSt = (FSt) value;
        } while (!interfaceC23883BqS.AeT(value, new FSt(fSt.A01, fSt.A02, enumC28089EEr, fSt.A00, fSt.A04, fSt.A05, fSt.A07, fSt.A06)));
        if (((FSt) interfaceC23883BqS.getValue()).A01 == EGB.A0G) {
            hatchActivationViewModel.A07.Fe2(C0PJ.A0c("vm_provisioning_failed_", C5NB.A11(enumC28089EEr.name())));
            FKi fKi = hatchActivationViewModel.A04;
            HatchOrigin hatchOrigin = HatchOrigin.A07;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A08;
            HatchSubsurface hatchSubsurface = HatchSubsurface.A0P;
            HatchScreen hatchScreen = HatchScreen.A0x;
            EIM eim = EIM.A5g;
            C02460Cn A00 = C02460Cn.A00(EIL.A0T.value, str);
            String str5 = EIL.A11.value;
            if (str3 == null) {
                str4 = "none";
            }
            fKi.A00(eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, C5NB.A18(EIL.A1R.value, "hatch_vm", A00, C02460Cn.A00(str5, str4), C02460Cn.A00(EIL.A07.value, String.valueOf(hatchActivationViewModel.A0C.get()))));
        }
    }

    public static final void A0B(HatchActivationViewModel hatchActivationViewModel, Function1 function1) {
        C29192F8k c29192F8k = ((FSt) hatchActivationViewModel.A0F.getValue()).A02;
        if (c29192F8k != null) {
            hatchActivationViewModel.A0B.incrementAndGet();
            A08((C29192F8k) function1.invoke(c29192F8k), hatchActivationViewModel);
        }
    }

    public final void A0C() {
        HatchActivationQplLogger hatchActivationQplLogger = this.A00;
        if (hatchActivationQplLogger.A01.compareAndSet(true, false)) {
            C29371FTa c29371FTa = hatchActivationQplLogger.A00;
            C29371FTa c29371FTa2 = C29371FTa.A05;
            c29371FTa.A08(734857868, (short) 4, 0);
        }
    }

    public final void A0D(boolean z) {
        Object value;
        FSt fSt;
        C29192F8k c29192F8k;
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        EGB egb = ((FSt) interfaceC23883BqS.getValue()).A01;
        String A00 = z ? AbstractC92359fao.A00(625) : AbstractC213419v.A00(1157);
        do {
            value = interfaceC23883BqS.getValue();
            fSt = (FSt) value;
            c29192F8k = fSt.A02;
        } while (!interfaceC23883BqS.AeT(value, new FSt(fSt.A01, c29192F8k, fSt.A03, fSt.A00, fSt.A04, fSt.A05, false, fSt.A06)));
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        C31077GSe A01 = C31077GSe.A01(egb, this, A00, null, 14);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A01, viewModelScope);
        if (egb == EGB.A05) {
            C27632DwD.A04(this, c22331En, ViewModelKt.getViewModelScope(this), 9);
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        AbstractC27619Dvz.A14(this.A06, 45);
        HatchActivationQplLogger hatchActivationQplLogger = this.A00;
        synchronized (hatchActivationQplLogger) {
            if (hatchActivationQplLogger.A02) {
                hatchActivationQplLogger.A02 = false;
                C29371FTa c29371FTa = hatchActivationQplLogger.A00;
                C29371FTa c29371FTa2 = C29371FTa.A05;
                c29371FTa.A06(734863447, "cancel_reason", "view_model_cleared", 0);
                c29371FTa.A08(734863447, (short) 4, 0);
            }
        }
    }
}
