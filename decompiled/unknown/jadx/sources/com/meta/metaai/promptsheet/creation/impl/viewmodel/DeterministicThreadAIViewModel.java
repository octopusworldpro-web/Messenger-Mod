package com.meta.metaai.promptsheet.creation.impl.viewmodel;

import X.AbstractC107149kZX;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC45133MnC;
import X.AbstractC47911Nut;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass209;
import X.C0T4;
import X.C102400j5X;
import X.C20D;
import X.C20U;
import X.C2GC;
import X.C33211nS;
import X.C3BY;
import X.C45260MpJ;
import X.C45261MpK;
import X.C45321MqS;
import X.C47197NjA;
import X.C47324NlD;
import X.C48310O4i;
import X.C48311O4j;
import X.C48869OTw;
import X.C48870OTx;
import X.C48935Oa7;
import X.C4I3;
import X.C50623PGj;
import X.C50631PGr;
import X.C52A;
import X.C65054Vlt;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC47474Nnd;
import X.EnumC47521NoO;
import X.EnumC47795Nsv;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.OLO;
import X.OQF;
import X.OXg;
import X.PTU;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class DeterministicThreadAIViewModel extends ViewModel {
    public int A00;
    public Context A01;
    public PTU A02;
    public C48935Oa7 A03;
    public OXg A04;
    public ThreadPromptSheetAIRepository A05;
    public C47324NlD A06;
    public String A07;
    public List A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public InterfaceC27615Dvv A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x000e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48311O4j A00(DeterministicThreadAIViewModel deterministicThreadAIViewModel, C48869OTw c48869OTw) {
        List list;
        C48870OTx A02 = A02(c48869OTw);
        List list2 = deterministicThreadAIViewModel.A08;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            boolean z = c48869OTw.A05;
            switch (((EnumC47521NoO) obj).ordinal()) {
                case 0:
                    A11.add(obj);
                case 1:
                    if (A02 != null && A02.A00 != null) {
                        A11.add(obj);
                    }
                    if (z) {
                        A11.add(obj);
                    }
                    break;
                case 2:
                    if (A02 != null) {
                        list = A02.A04;
                        if (list != null && !list.isEmpty()) {
                            A11.add(obj);
                        }
                    }
                    if (z) {
                    }
                    break;
                case 3:
                    if (A02 != null) {
                        list = A02.A03;
                        if (list != null) {
                            A11.add(obj);
                            break;
                        }
                    }
                    if (z) {
                    }
                    break;
                case 4:
                case 5:
                    if (A02 != null) {
                        list = A02.A05;
                        if (list != null) {
                        }
                    }
                    if (z) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        boolean z2 = c48869OTw.A05 && (A02 == null || (A02.A00 == null && A02.A04 == null && A02.A05 == null && A02.A03 == null));
        C48311O4j c48311O4j = new C48311O4j();
        c48311O4j.A00 = A11;
        c48311O4j.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48311O4j;
    }

    public static C48869OTw A01(C0T4 c0t4) {
        return (C48869OTw) ((DeterministicThreadAIViewModel) c0t4.getValue()).A0G.getValue();
    }

    public static final C48870OTx A02(C48869OTw c48869OTw) {
        C47197NjA c47197NjA;
        AbstractC47911Nut abstractC47911Nut = c48869OTw.A00;
        if (!(abstractC47911Nut instanceof C47197NjA) || (c47197NjA = (C47197NjA) abstractC47911Nut) == null) {
            return null;
        }
        return c47197NjA.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(DeterministicThreadAIViewModel deterministicThreadAIViewModel, C4I3 c4i3) {
        C45321MqS A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        C52A A0Y;
        C45261MpK c45261MpK;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 60) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        obj = null;
                        OLO.A00(EnumC47795Nsv.REQUEST_EXECUTION, deterministicThreadAIViewModel.A03.A00, null, C92366faw.A00);
                        OXg.A00(deterministicThreadAIViewModel.A04, AbstractC65047Vll.A00(19));
                        deterministicThreadAIViewModel.A0T = false;
                        deterministicThreadAIViewModel.A0U = false;
                        deterministicThreadAIViewModel.A0J = false;
                        deterministicThreadAIViewModel.A0V = false;
                        deterministicThreadAIViewModel.A00 = 0;
                        deterministicThreadAIViewModel.A0Q = false;
                        deterministicThreadAIViewModel.A0M = false;
                        deterministicThreadAIViewModel.A0K = false;
                        deterministicThreadAIViewModel.A0O = false;
                        deterministicThreadAIViewModel.A0R = false;
                        deterministicThreadAIViewModel.A0N = false;
                        deterministicThreadAIViewModel.A0L = false;
                        deterministicThreadAIViewModel.A0P = false;
                        C47324NlD c47324NlD = deterministicThreadAIViewModel.A06;
                        String str = c47324NlD.A04;
                        InterfaceC27704DxS interfaceC27704DxS = OQF.A01;
                        C65054Vlt.A17(str, 0);
                        C48310O4i c48310O4i = (C48310O4i) OQF.A00.remove(str);
                        if (c48310O4i == null) {
                            ThreadPromptSheetAIRepository threadPromptSheetAIRepository = deterministicThreadAIViewModel.A05;
                            A01.A01 = null;
                            A01.A00 = 1;
                            obj2 = threadPromptSheetAIRepository.A04(c47324NlD, EnumC47474Nnd.A02, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj = AbstractC107149kZX.A01(new C45260MpJ(39, null), c48310O4i.A01);
                            obj2 = obj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        obj = A01.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    OXg oXg = deterministicThreadAIViewModel.A04;
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(deterministicThreadAIViewModel.A02), 72340885788826940L);
                    boolean z = obj != null;
                    OXg.A01(oXg, "prefetch_enabled", String.valueOf(A0C));
                    OXg.A01(oXg, "prefetch_hit", String.valueOf(z));
                    C3BY A0e = AbstractC23095Bad.A0e(obj2, new C50623PGj(deterministicThreadAIViewModel, (C4I3) null, 83));
                    AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                    C65054Vlt.A0r(awakeTimeSinceBootClock);
                    A0Y = AbstractC45133MnC.A0Y(C2GC.A01(new C50631PGr(awakeTimeSinceBootClock, null, A0e, 500L)), new C45260MpJ(deterministicThreadAIViewModel, (C4I3) null, 40), 2);
                    c45261MpK = new C45261MpK(deterministicThreadAIViewModel, 73);
                    C45321MqS.A06(A01, 2);
                    if (A0Y.collect(c45261MpK, A01) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(deterministicThreadAIViewModel, c4i3, 60);
        Object obj22 = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        OXg oXg2 = deterministicThreadAIViewModel.A04;
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(deterministicThreadAIViewModel.A02), 72340885788826940L);
        if (obj != null) {
        }
        OXg.A01(oXg2, "prefetch_enabled", String.valueOf(A0C2));
        OXg.A01(oXg2, "prefetch_hit", String.valueOf(z));
        C3BY A0e2 = AbstractC23095Bad.A0e(obj22, new C50623PGj(deterministicThreadAIViewModel, (C4I3) null, 83));
        AwakeTimeSinceBootClock awakeTimeSinceBootClock2 = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock2);
        A0Y = AbstractC45133MnC.A0Y(C2GC.A01(new C50631PGr(awakeTimeSinceBootClock2, null, A0e2, 500L)), new C45260MpJ(deterministicThreadAIViewModel, (C4I3) null, 40), 2);
        c45261MpK = new C45261MpK(deterministicThreadAIViewModel, 73);
        C45321MqS.A06(A01, 2);
        if (A0Y.collect(c45261MpK, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public static final C33211nS A04(DeterministicThreadAIViewModel deterministicThreadAIViewModel, Object obj, Function1 function1) {
        return C20D.A02(obj, ViewModelKt.getViewModelScope(deterministicThreadAIViewModel), C20U.A02(new C102400j5X(function1, (InterfaceC27418DsM) deterministicThreadAIViewModel.A0G, 92)), AnonymousClass209.A00);
    }

    public final void A05() {
        if (!this.A0T) {
            OXg.A00(this.A04, "first_token_rendered");
            this.A0T = true;
        }
        String str = ((C48869OTw) this.A09.getValue()).A02;
        if (str == null || this.A0U) {
            return;
        }
        this.A03.A00.A01(str);
        this.A0U = true;
    }

    public final void A06() {
        String str = ((C48869OTw) this.A09.getValue()).A02;
        if (str == null || this.A0V) {
            return;
        }
        OLO olo = this.A03.A00;
        olo.A02(str);
        olo.A03(str);
        OXg oXg = this.A04;
        OXg.A00(oXg, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
        OXg.A02(oXg, (short) 2);
        this.A0V = true;
    }
}
