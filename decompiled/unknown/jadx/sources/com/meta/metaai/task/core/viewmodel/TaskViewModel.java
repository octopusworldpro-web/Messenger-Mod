package com.meta.metaai.task.core.viewmodel;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C109899lTd;
import X.C1FN;
import X.C45207MoQ;
import X.C45208MoR;
import X.C47348Nlb;
import X.C47350Nld;
import X.C47353Nlg;
import X.C47354Nlh;
import X.C4I3;
import X.C50618PGe;
import X.C50621PGh;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47430Nmv;
import X.EnumC47536Nod;
import X.EnumC47576NpH;
import X.EnumC47762NsO;
import X.EnumC47800Nt0;
import X.EnumC47801Nt1;
import X.EnumC47802Nt2;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50947PTl;
import X.InterfaceC87864aF;
import X.O54;
import X.OBL;
import X.OLO;
import X.OMT;
import X.OUR;
import X.OWt;
import X.P17;
import X.P19;
import X.P1A;
import X.P1B;
import X.P1H;
import X.PDP;
import X.PDU;
import X.PDW;
import X.PNP;
import X.PTU;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.task.core.data.TaskRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class TaskViewModel extends ViewModel {
    public static InterfaceC23883BqS A0C;
    public static InterfaceC23883BqS A0D;
    public LifecycleCoroutineScope A00;
    public PTU A01;
    public C45208MoR A02;
    public TaskRepository A03;
    public OUR A04;
    public C109899lTd A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;
    public boolean A0A;
    public boolean A0B;

    public static final OMT A00(TaskViewModel taskViewModel) {
        OMT A00 = C45207MoQ.A00(taskViewModel.A07);
        if (A00 != null) {
            return A00;
        }
        EnumC47430Nmv enumC47430Nmv = taskViewModel.A0E() ? EnumC47430Nmv.A02 : EnumC47430Nmv.A03;
        Date A0o = AbstractC45136MnF.A0o(Calendar.getInstance(), 6, 1);
        EnumC47576NpH enumC47576NpH = EnumC47576NpH.A05;
        long time = A0o.getTime();
        OMT omt = new OMT();
        omt.A03 = "";
        omt.A04 = "";
        omt.A05 = A0o;
        omt.A01 = enumC47576NpH;
        omt.A00 = time;
        omt.A02 = enumC47430Nmv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return omt;
    }

    public static final OMT A01(TaskViewModel taskViewModel, int i) {
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A07;
        if (((C45207MoQ) interfaceC23883BqS.getValue()).A05 instanceof C47353Nlg) {
            Iterator it = OBL.A00(interfaceC23883BqS).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((InterfaceC50947PTl) obj).getIndex() == i) {
                    break;
                }
            }
            InterfaceC50947PTl interfaceC50947PTl = (InterfaceC50947PTl) obj;
            if (interfaceC50947PTl != null && (interfaceC50947PTl instanceof P1A)) {
                return ((P1A) interfaceC50947PTl).A01;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0063  */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Number] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(OMT omt, TaskViewModel taskViewModel, Integer num, C4I3 c4i3, Function0 function0, Function0 function02) {
        PDU A01;
        Object obj;
        int i;
        Object value;
        P1B p1b;
        Integer num2;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 33) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45208MoR c45208MoR = taskViewModel.A02;
                        C45208MoR.A02(C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_DELETE, EnumC47802Nt2.DELETE, c45208MoR);
                        InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A06;
                        do {
                            value = interfaceC23883BqS.getValue();
                            p1b = new P1B();
                            p1b.A00 = 2132030440;
                        } while (!AbstractC45133MnC.A1a(value, p1b, interfaceC23883BqS));
                        TaskRepository taskRepository = taskViewModel.A03;
                        List singletonList = Collections.singletonList(omt.A03);
                        A01.A01 = null;
                        A01.A02 = function0;
                        PDU.A02(function02, num, A01, 1);
                        obj = taskRepository.A08(singletonList, A01);
                        num2 = num;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r9 = (Number) A01.A04;
                        function02 = (Function0) A01.A03;
                        function0 = (Function0) A01.A02;
                        AnonymousClass054.A01(obj);
                        num2 = r9;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        InterfaceC23883BqS interfaceC23883BqS2 = taskViewModel.A06;
                        do {
                        } while (!P1H.A00(C0PC.A01, interfaceC23883BqS2.getValue(), function0, function02, interfaceC23883BqS2));
                        function02.invoke();
                    } else {
                        if (num2 != null) {
                            List A00 = OBL.A00(taskViewModel.A07);
                            ArrayList<InterfaceC50947PTl> A11 = AnonymousClass001.A11();
                            for (Object obj2 : A00) {
                                if (((InterfaceC50947PTl) obj2).getIndex() != num2.intValue()) {
                                    A11.add(obj2);
                                }
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (InterfaceC50947PTl interfaceC50947PTl : A11) {
                                if (interfaceC50947PTl instanceof P1A) {
                                    A112.add(((P1A) interfaceC50947PTl).A01);
                                }
                            }
                            A08(taskViewModel, A112);
                        }
                        while (!AbstractC45135MnE.A1b(taskViewModel.A06)) {
                        }
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDU.A01(taskViewModel, c4i3, 33);
        obj = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[LOOP:0: B:14:0x002e->B:20:?, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0037 A[LOOP:1: B:21:0x0037->B:24:?, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(OMT omt, TaskViewModel taskViewModel, C4I3 c4i3) {
        PDW A03;
        int i;
        Object value;
        P1B p1b;
        boolean A1T;
        Object value2;
        P1H p1h;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 107) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A06;
                        do {
                            value = interfaceC23883BqS.getValue();
                            p1b = new P1B();
                            p1b.A00 = 2132030475;
                        } while (!AbstractC45133MnC.A1a(value, p1b, interfaceC23883BqS));
                        TaskRepository taskRepository = taskViewModel.A03;
                        List singletonList = Collections.singletonList(omt.A03);
                        PDW.A06(A03, 1);
                        obj = taskRepository.A09(singletonList, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    InterfaceC23883BqS interfaceC23883BqS2 = taskViewModel.A06;
                    if (A1T) {
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            OWt oWt = new OWt(null, "Failed to trigger update for task", PNP.A04(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), PNP.A04(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                            p1h = new P1H();
                            p1h.A00 = oWt;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } while (!interfaceC23883BqS2.AeT(value2, p1h));
                    } else {
                        while (!AbstractC45135MnE.A1b(interfaceC23883BqS2)) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(taskViewModel, c4i3, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj2);
        InterfaceC23883BqS interfaceC23883BqS22 = taskViewModel.A06;
        if (A1T) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(TaskViewModel taskViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        String str;
        O54 o54;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C47350Nld c47350Nld;
        C45207MoQ A012;
        String str2;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 35) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        taskViewModel.A0B = true;
                        C109899lTd c109899lTd = taskViewModel.A05;
                        OUR our = taskViewModel.A04;
                        boolean z = our.A0I;
                        MetaAILoggingParams metaAILoggingParams = our.A01;
                        C65054Vlt.A17(metaAILoggingParams, 1);
                        QuickPerformanceLogger quickPerformanceLogger = c109899lTd.A00;
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerStart(476126287);
                            quickPerformanceLogger.markerAnnotate(476126287, "entry_point", metaAILoggingParams.A09);
                            quickPerformanceLogger.markerAnnotate(476126287, "thread_type", String.valueOf(metaAILoggingParams.A01));
                        }
                        if (z && quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(476126287, "is_e2ee", ConstantsKt.CAMERA_ID_BACK);
                        }
                        TaskRepository taskRepository = taskViewModel.A03;
                        if (z) {
                            String str3 = our.A06;
                            str = str3 != null ? str3 : "";
                            EnumC47536Nod enumC47536Nod = our.A02;
                            String str4 = our.A05;
                            A01.A00 = 1;
                            obj = taskRepository.A03(enumC47536Nod, str, str4, A01);
                        } else {
                            String str5 = our.A09;
                            String str6 = our.A07;
                            str = str6 != null ? str6 : "";
                            EnumC47536Nod enumC47536Nod2 = our.A02;
                            String str7 = our.A0A;
                            String str8 = our.A05;
                            A01.A00 = 2;
                            obj = taskRepository.A02(enumC47536Nod2, str5, str, str7, str8, A01);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    o54 = (O54) obj;
                    if (o54 != null) {
                        String str9 = o54.A00;
                        if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                            taskViewModel.A0A = true;
                            QuickPerformanceLogger quickPerformanceLogger2 = taskViewModel.A05.A00;
                            if (quickPerformanceLogger2 != null) {
                                quickPerformanceLogger2.markerPoint(476126287, "first_token_received");
                            }
                        }
                        String str10 = o54.A01;
                        if (str10 != null) {
                            C45208MoR c45208MoR = taskViewModel.A02;
                            c45208MoR.A01.A01(str10);
                            OLO olo = c45208MoR.A01;
                            olo.A02(str10);
                            olo.A03(str10);
                            QuickPerformanceLogger quickPerformanceLogger3 = taskViewModel.A05.A00;
                            if (quickPerformanceLogger3 != null) {
                                quickPerformanceLogger3.markerAnnotate(476126287, "bot_response_id", str10);
                            }
                        }
                    }
                    interfaceC23883BqS = taskViewModel.A07;
                    do {
                        value = interfaceC23883BqS.getValue();
                        C45207MoQ A0n = AbstractC45133MnC.A0n(interfaceC23883BqS);
                        if (o54 != null || (str2 = o54.A00) == null || str2.length() == 0) {
                            c47350Nld = C47350Nld.A00;
                        } else {
                            QuickPerformanceLogger quickPerformanceLogger4 = taskViewModel.A05.A00;
                            if (quickPerformanceLogger4 != null) {
                                quickPerformanceLogger4.markerPoint(476126287, "chunk_1_rendered");
                            }
                            C47348Nlb c47348Nlb = new C47348Nlb();
                            c47348Nlb.A00 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c47350Nld = c47348Nlb;
                        }
                        A012 = C45207MoQ.A01(null, null, c47350Nld, null, null, A0n, null, null, 991, false);
                    } while (!interfaceC23883BqS.AeT(value, A012));
                    QuickPerformanceLogger quickPerformanceLogger5 = taskViewModel.A05.A00;
                    if (o54 == null) {
                        if (quickPerformanceLogger5 != null) {
                            quickPerformanceLogger5.markerEnd(476126287, (short) 2);
                        }
                    } else if (quickPerformanceLogger5 != null) {
                        quickPerformanceLogger5.markerEnd(476126287, (short) 3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDP.A01(taskViewModel, c4i3, 35);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        o54 = (O54) obj2;
        if (o54 != null) {
        }
        interfaceC23883BqS = taskViewModel.A07;
        do {
            value = interfaceC23883BqS.getValue();
            C45207MoQ A0n2 = AbstractC45133MnC.A0n(interfaceC23883BqS);
            if (o54 != null) {
            }
            c47350Nld = C47350Nld.A00;
            A012 = C45207MoQ.A01(null, null, c47350Nld, null, null, A0n2, null, null, 991, false);
        } while (!interfaceC23883BqS.AeT(value, A012));
        QuickPerformanceLogger quickPerformanceLogger52 = taskViewModel.A05.A00;
        if (o54 == null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(TaskViewModel taskViewModel, C4I3 c4i3) {
        PDW A03;
        int i;
        List list;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 106) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        boolean A0E = taskViewModel.A0E();
                        OUR our = taskViewModel.A04;
                        String A01 = A0E ? our.A09 : our.A01();
                        TaskRepository taskRepository = taskViewModel.A03;
                        String str = our.A08;
                        if (str == null) {
                            str = A01;
                        }
                        PDW.A06(A03, 1);
                        obj = taskRepository.A06(str, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        A08(taskViewModel, list);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(taskViewModel, c4i3, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A06(TaskViewModel taskViewModel) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(A00(taskViewModel).A05);
        int i = calendar.get(1);
        int i2 = calendar.get(2);
        int i3 = calendar.get(5);
        calendar.setTimeInMillis(A00(taskViewModel).A00);
        calendar.set(1, i);
        calendar.set(2, i2);
        calendar.set(5, i3);
        Date time = calendar.getTime();
        C65054Vlt.A0r(time);
        taskViewModel.A0B(time);
    }

    public static final void A07(TaskViewModel taskViewModel, Integer num) {
        OMT A01 = num != null ? A01(taskViewModel, num.intValue()) : null;
        InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A07;
        do {
        } while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C45207MoQ.A01(A01 == null ? A00(taskViewModel) : A01, null, null, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS), num, null, FilterIds.ROSY, false)));
    }

    public static final void A08(TaskViewModel taskViewModel, List list) {
        int i;
        Object value;
        C45207MoQ A01;
        Object value2;
        C45207MoQ A012;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            OMT omt = (OMT) obj;
            if (omt.A01 != EnumC47576NpH.A05 || omt.A05.compareTo(new Date()) > 0) {
                A112.add(obj);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            OMT omt2 = (OMT) obj2;
            if (omt2.A01 == EnumC47576NpH.A05 && omt2.A05.compareTo(new Date()) <= 0) {
                A113.add(obj2);
            }
        }
        if (A112.isEmpty() && A113.isEmpty()) {
            InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A07;
            do {
                value2 = interfaceC23883BqS.getValue();
                A012 = C45207MoQ.A01(null, null, null, null, C47354Nlh.A00, AbstractC45133MnC.A0n(interfaceC23883BqS), null, null, 1022, false);
            } while (!interfaceC23883BqS.AeT(value2, A012));
            return;
        }
        if (A112.isEmpty()) {
            i = 0;
        } else {
            P17 p17 = new P17();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(p17);
            i = 1;
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            A11.add(new P1A((OMT) it.next(), i, true));
            i++;
        }
        if (!A113.isEmpty()) {
            P19 p19 = new P19();
            p19.A00 = i;
            i = AbstractC166118Or.A07(p19, A11, i);
        }
        Iterator it2 = A113.iterator();
        while (it2.hasNext()) {
            A11.add(new P1A((OMT) it2.next(), i, false));
            i++;
        }
        C47353Nlg c47353Nlg = new C47353Nlg(A11);
        InterfaceC23883BqS interfaceC23883BqS2 = taskViewModel.A07;
        do {
            value = interfaceC23883BqS2.getValue();
            A01 = C45207MoQ.A01(null, null, null, null, c47353Nlg, AbstractC45133MnC.A0n(interfaceC23883BqS2), null, null, 1022, false);
        } while (!interfaceC23883BqS2.AeT(value, A01));
    }

    public static final void A09(TaskViewModel taskViewModel, Function0 function0, Function0 function02) {
        C1FN.A07(new C50618PGe(function02, taskViewModel, function0, (C4I3) null, 5), taskViewModel.A00);
    }

    public final void A0A(String str) {
        Object value;
        C45207MoQ A01;
        C65054Vlt.A13(str);
        OMT A00 = A00(this);
        if (str.equals(A00.A04)) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        do {
            value = interfaceC23883BqS.getValue();
            C45207MoQ A0n = AbstractC45133MnC.A0n(interfaceC23883BqS);
            String str2 = A00.A03;
            Date date = A00.A05;
            A01 = C45207MoQ.A01(OMT.A00(A00.A01, A00.A02, str2, str, date, A00.A00), null, null, null, null, A0n, null, null, 507, true);
        } while (!interfaceC23883BqS.AeT(value, A01));
    }

    public final void A0B(Date date) {
        Object value;
        C45207MoQ A01;
        OMT A00 = A00(this);
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        do {
            value = interfaceC23883BqS.getValue();
            C45207MoQ A0n = AbstractC45133MnC.A0n(interfaceC23883BqS);
            String str = A00.A03;
            String str2 = A00.A04;
            A01 = C45207MoQ.A01(OMT.A00(A00.A01, A00.A02, str, str2, date, A00.A00), null, null, null, null, A0n, null, null, 1019, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
    }

    public final void A0C(Function0 function0, InterfaceC87864aF interfaceC87864aF) {
        A06(this);
        C45208MoR c45208MoR = this.A02;
        OMT A00 = C45207MoQ.A00(this.A07);
        String A01 = (A0E() && AnonymousClass001.A1U(A00 != null ? A00.A02 : null, EnumC47430Nmv.A02)) ? this.A04.A09 : this.A04.A01();
        EnumC47801Nt1 enumC47801Nt1 = EnumC47801Nt1.BOTTOM_SHEET;
        C65054Vlt.A13(A01);
        C45208MoR.A01(EnumC47762NsO.TASKS, C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_CREATE, enumC47801Nt1, EnumC47802Nt2.SUBMIT, c45208MoR, null, null, null, A01);
        C1FN.A07(new C50621PGh(function0, this, interfaceC87864aF, (C4I3) null, 7), this.A00);
    }

    public final void A0D(Function1 function1, Function0 function0) {
        A06(this);
        C1FN.A07(new C50621PGh(function0, this, function1, (C4I3) null, 8), this.A00);
    }

    public final boolean A0E() {
        OUR our = this.A04;
        if (our.A0H) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(this.A01), our.A0I ? 72340542188886510L : 72340542188820973L);
    }
}
