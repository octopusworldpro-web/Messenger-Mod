package com.meta.hatch.ui.settings.connectors;

import X.AbstractC107288kfw;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AnonymousClass054;
import X.C04R;
import X.C1FN;
import X.C27654Dwb;
import X.C28305EOy;
import X.C31043GOe;
import X.C31062GPh;
import X.C31095GSz;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.EIM;
import X.EKY;
import X.EWD;
import X.EnumC23891Lj;
import X.F4K;
import X.FX9;
import X.FYA;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.util.Iterator;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchConnectorNativeAuthViewModel extends ViewModel {
    public int A00;
    public C27654Dwb A01;
    public EKY A02;
    public FYA A03;
    public HatchConnectorNativeAuthSheetKey A04;
    public HatchConnectorCatalogRepository A05;
    public String A06;
    public C4OK A07;
    public C4OK A08;
    public InterfaceC27418DsM A09;
    public InterfaceC27418DsM A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC27615Dvv A0C;
    public boolean A0D;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 43) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = hatchConnectorNativeAuthViewModel.A05;
                        String str = hatchConnectorNativeAuthViewModel.A04.A02;
                        A01.A00 = 1;
                        if (hatchConnectorCatalogRepository.A0E(str, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A03(hatchConnectorNativeAuthViewModel);
                    InterfaceC23883BqS interfaceC23883BqS = hatchConnectorNativeAuthViewModel.A0B;
                    interfaceC23883BqS.GXE(FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS), null, null, null, null, null, null, null, null, 8178, false, false, true));
                    if (!"whatsapp".equals(hatchConnectorNativeAuthViewModel.A04.A04)) {
                        C4OK c4ok = hatchConnectorNativeAuthViewModel.A07;
                        Unit unit = Unit.INSTANCE;
                        A01.A00 = 2;
                        if (c4ok.GEA(unit, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(hatchConnectorNativeAuthViewModel, c4i3, 43);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A03(hatchConnectorNativeAuthViewModel);
        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
        interfaceC23883BqS2.GXE(FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, null, null, null, null, null, null, null, 8178, false, false, true));
        if (!"whatsapp".equals(hatchConnectorNativeAuthViewModel.A04.A04)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f7, code lost:
    
        if (r3 <= 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0048, code lost:
    
        r8.Z$0 = r9;
        r8.I$0 = r2;
        r8.I$1 = r3;
        r8.I$2 = r3;
        r8.label = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0058, code lost:
    
        if (X.C1TV.A01(r8, 2000) != r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x005a, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005b, code lost:
    
        r11 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0046, code lost:
    
        if (r9 == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0070 -> B:19:0x007f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel, C4I3 c4i3, boolean z) {
        C31043GOe c31043GOe;
        int i;
        int i2;
        int i3;
        int i4;
        Object A0F;
        String str;
        C28305EOy c28305EOy;
        String str2;
        String str3;
        String str4;
        FX9 A02;
        EIM eim;
        boolean z2 = z;
        if (c4i3 instanceof C31043GOe) {
            c31043GOe = (C31043GOe) c4i3;
            int i5 = c31043GOe.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c31043GOe.label = i5 - Integer.MIN_VALUE;
                Object obj = c31043GOe.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31043GOe.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    i2 = 0;
                    i3 = 60;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            eim = EIM.A4o;
                            A02(eim, hatchConnectorNativeAuthViewModel);
                            return Unit.INSTANCE;
                        }
                        i2 = c31043GOe.I$2;
                        i4 = c31043GOe.I$1;
                        i3 = c31043GOe.I$0;
                        z2 = c31043GOe.Z$0;
                        A0F = AbstractC27618Dvy.A0g(obj);
                        str = null;
                        if (A0F instanceof C04R) {
                            A0F = null;
                        }
                        c28305EOy = (C28305EOy) A0F;
                        if (c28305EOy != null) {
                            String str5 = c28305EOy.A00;
                            if (str5 != null) {
                                InterfaceC23883BqS interfaceC23883BqS = hatchConnectorNativeAuthViewModel.A0B;
                                interfaceC23883BqS.GXE(FX9.A02((FX9) interfaceC23883BqS.getValue(), null, null, null, str5, null, null, null, null, 8159, false, false, false));
                            }
                            str = c28305EOy.A01;
                        }
                        if ("connected".equals(str)) {
                            c31043GOe.L$0 = null;
                            c31043GOe.Z$0 = z2;
                            c31043GOe.I$0 = i2;
                            c31043GOe.label = 3;
                            if (A00(hatchConnectorNativeAuthViewModel, c31043GOe) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            eim = EIM.A4o;
                            A02(eim, hatchConnectorNativeAuthViewModel);
                            return Unit.INSTANCE;
                        }
                        if (ModelLoadLogger.OUTCOME_FAILED.equals(str)) {
                            str2 = null;
                            str3 = "server_error";
                            str4 = "poll_failed";
                        } else {
                            i2 = i4 + 1;
                            if (i2 >= i3) {
                                str2 = null;
                                str3 = "server_error";
                                str4 = "poll_exhausted";
                            }
                        }
                        EKY eky = hatchConnectorNativeAuthViewModel.A02;
                        if (eky != null) {
                            hatchConnectorNativeAuthViewModel.A03.A0B(eky, str3, str4, str2);
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                        A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS2), null, str4, null, null, null, null, null, null, 8182, false, false, false);
                        interfaceC23883BqS2.GXE(A02);
                        eim = EIM.A4p;
                        A02(eim, hatchConnectorNativeAuthViewModel);
                        return Unit.INSTANCE;
                    }
                    i2 = c31043GOe.I$2;
                    i4 = c31043GOe.I$1;
                    i3 = c31043GOe.I$0;
                    z2 = c31043GOe.Z$0;
                    AnonymousClass054.A01(obj);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = hatchConnectorNativeAuthViewModel.A05;
                    String str6 = hatchConnectorNativeAuthViewModel.A04.A05;
                    c31043GOe.Z$0 = z2;
                    c31043GOe.I$0 = i3;
                    c31043GOe.I$1 = i4;
                    c31043GOe.I$2 = i2;
                    c31043GOe.label = 2;
                    A0F = hatchConnectorCatalogRepository.A0F(str6, c31043GOe);
                    if (A0F == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str = null;
                    if (A0F instanceof C04R) {
                    }
                    c28305EOy = (C28305EOy) A0F;
                    if (c28305EOy != null) {
                    }
                    if ("connected".equals(str)) {
                    }
                }
            }
        }
        c31043GOe = new C31043GOe(hatchConnectorNativeAuthViewModel, c4i3);
        Object obj2 = c31043GOe.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31043GOe.label;
        if (i != 0) {
        }
    }

    public static final void A02(EIM eim, HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel) {
        Object obj;
        C27654Dwb c27654Dwb = hatchConnectorNativeAuthViewModel.A01;
        Iterator<E> it = HatchSkillOAuthOrigin.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((HatchSkillOAuthOrigin) obj).name().equals(hatchConnectorNativeAuthViewModel.A04.A03)) {
                    break;
                }
            }
        }
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) obj;
        if (hatchSkillOAuthOrigin == null) {
            hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A06;
        }
        c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, null);
    }

    public static final void A03(HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel) {
        EWD A00;
        EKY eky = hatchConnectorNativeAuthViewModel.A02;
        if (eky == null || (A00 = FYA.A00(eky)) == null) {
            return;
        }
        A00.A00("auth_callback_received");
        FYA.A05(A00, false);
    }

    public static final void A04(HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel, String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        EKY eky = hatchConnectorNativeAuthViewModel.A02;
        if (eky != null) {
            hatchConnectorNativeAuthViewModel.A03.A0B(eky, "invalid_credentials", "pin_unlock_failed", str);
        }
    }

    public final void A05() {
        FX9 A02;
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        if (((FX9) interfaceC23883BqS.getValue()).A0B) {
            return;
        }
        A02 = FX9.A02(AbstractC27618Dvy.A0Z(interfaceC23883BqS), null, null, null, null, null, null, null, null, 8182, true, false, false);
        interfaceC23883BqS.GXE(A02);
        C1FN.A07(new C31095GSz(this, (C4I3) null, 78), ViewModelKt.getViewModelScope(this));
    }

    public final void A06(String str) {
        Object obj;
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        if (((FX9) interfaceC23883BqS.getValue()).A0B || ((FX9) interfaceC23883BqS.getValue()).A0C) {
            return;
        }
        Iterator it = AbstractC107288kfw.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (str.equals(((F4K) obj).A01)) {
                    break;
                }
            }
        }
        F4K f4k = (F4K) obj;
        if (f4k != null) {
            interfaceC23883BqS.GXE(FX9.A02((FX9) interfaceC23883BqS.getValue(), null, null, null, null, String.valueOf(f4k.A00), str, null, null, 7423, false, false, false));
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A06 = null;
    }
}
