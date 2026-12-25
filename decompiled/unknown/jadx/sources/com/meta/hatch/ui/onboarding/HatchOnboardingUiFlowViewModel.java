package com.meta.hatch.ui.onboarding;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27619Dvz;
import X.AbstractC27624Dw4;
import X.AnonymousClass054;
import X.C0T4;
import X.C1FN;
import X.C27654Dwb;
import X.C27664Dwl;
import X.C27681Dx5;
import X.C30126Fq4;
import X.C31057GPc;
import X.C31062GPh;
import X.C31085GSp;
import X.C31094GSy;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C58013Si9;
import X.C92368fay;
import X.EEA;
import X.EU7;
import X.EnumC23891Lj;
import X.EnumC28086EEo;
import X.EnumC28087EEp;
import X.F32;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.InterfaceC87864aF;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import java.io.Closeable;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchOnboardingUiFlowViewModel extends ViewModel {
    public C27654Dwb A00;
    public C58013Si9 A01;
    public F32 A02;
    public HatchOnboardingStateManager A03;
    public Object A04;
    public List A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function3 A0A;
    public InterfaceC87864aF A0B;
    public C3F1 A0C;
    public C3F6 A0D;
    public InterfaceC32163Gph A0E;
    public InterfaceC23883BqS A0F;
    public C4N8 A0G;
    public InterfaceC27615Dvv A0H;
    public InterfaceC27615Dvv A0I;
    public boolean A0J;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EU7 eu7, HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel, String str, C4I3 c4i3, Function1 function1) {
        C31057GPc c31057GPc;
        int i;
        C27664Dwl c27664Dwl;
        Boolean bool;
        Object value;
        C27681Dx5 A00;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 22) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EEA eea = EEA.A03;
                        String str2 = eu7.A04;
                        String str3 = eu7.A05;
                        String str4 = eu7.A02;
                        String str5 = eu7.A03;
                        C0T4[] c0t4Arr = IdeaWidgetData.A0J;
                        C92368fay c92368fay = C92368fay.A00;
                        IdeaWidgetData ideaWidgetData = new IdeaWidgetData(AbstractC27624Dw4.A0c(), str2, str2, "idea", str3, str4, null, null, null, null, null, str5, null, null, null, null, c92368fay, c92368fay, true);
                        C30126Fq4 c30126Fq4 = new C30126Fq4();
                        c30126Fq4.A00 = ideaWidgetData;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c27664Dwl = new C27664Dwl(null, null, eea, EnumC28086EEo.A04, EnumC28087EEp.A03, null, null, c30126Fq4, null, null, AbstractC213619x.A0W(), str, null, null, null, null, null, null, null, null, null, null, null, null, c92368fay, c92368fay, null, null, null, null, null, null, System.currentTimeMillis(), false, false, false, false, false);
                        Function3 function3 = hatchOnboardingUiFlowViewModel.A0A;
                        c31057GPc.A01 = null;
                        c31057GPc.A02 = null;
                        c31057GPc.A03 = null;
                        c31057GPc.A04 = c27664Dwl;
                        c31057GPc.A00 = 1;
                        obj = function3.invoke(c27664Dwl, function1, c31057GPc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c27664Dwl = (C27664Dwl) c31057GPc.A04;
                        AnonymousClass054.A01(obj);
                    }
                    bool = (Boolean) obj;
                    if (bool.booleanValue()) {
                        InterfaceC23883BqS interfaceC23883BqS = hatchOnboardingUiFlowViewModel.A0F;
                        do {
                            value = interfaceC23883BqS.getValue();
                            A00 = C27681Dx5.A00(null, null, (C27681Dx5) value, null, null, c27664Dwl.A0D, null, null, null, null, null, 15359, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A00));
                    }
                    return bool;
                }
            }
        }
        c31057GPc = new C31057GPc(hatchOnboardingUiFlowViewModel, c4i3, 22);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        bool = (Boolean) obj2;
        if (bool.booleanValue()) {
        }
        return bool;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|30|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(4:19|20|(1:22)|(1:24))|17|18))|29|9|10|(0)(0)|17|18|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0056, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        X.C15700sj.A0I("HatchOnboardingUiFlow", "Failed to persist completed onboarding", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r6).$t != 41) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel, C4I3 c4i3) {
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
                    HatchOnboardingStateManager hatchOnboardingStateManager = hatchOnboardingUiFlowViewModel.A03;
                    A01.A00 = 1;
                    Object A00 = hatchOnboardingStateManager.A00(true, A01);
                    if (A00 != enumC23891Lj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == enumC23891Lj) {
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
        A01 = C31062GPh.A01(hatchOnboardingUiFlowViewModel, c4i3, 41);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A02(EU7 eu7, C27681Dx5 c27681Dx5, HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel, String str) {
        Object value;
        if (c27681Dx5.A0D || c27681Dx5.A0A) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchOnboardingUiFlowViewModel.A0F;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C27681Dx5.A00(null, null, (C27681Dx5) value, null, null, null, null, null, null, null, null, 16127, false, false, true, false)));
        C1FN.A06(hatchOnboardingUiFlowViewModel.A0C, new C31094GSy(eu7, hatchOnboardingUiFlowViewModel, c27681Dx5, str, (C4I3) null, 10), ViewModelKt.getViewModelScope(hatchOnboardingUiFlowViewModel));
    }

    public static final void A03(HatchOnboardingUiFlowViewModel hatchOnboardingUiFlowViewModel) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = hatchOnboardingUiFlowViewModel.A0F;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C27681Dx5.A00(null, null, (C27681Dx5) value, null, null, null, null, null, null, null, null, 16255, false, true, false, false)));
        C1FN.A06(hatchOnboardingUiFlowViewModel.A0C, C31085GSp.A02(hatchOnboardingUiFlowViewModel, null, 18), ViewModelKt.getViewModelScope(hatchOnboardingUiFlowViewModel));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        List list;
        synchronized (this.A04) {
            this.A0J = true;
            list = this.A05;
            this.A05 = C92368fay.A00;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Closeable) it.next()).close();
        }
        AbstractC27619Dvz.A14(this.A01, 45);
    }
}
