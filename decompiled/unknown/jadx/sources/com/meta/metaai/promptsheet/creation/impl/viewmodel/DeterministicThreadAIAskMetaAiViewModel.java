package com.meta.metaai.promptsheet.creation.impl.viewmodel;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC48467OAy;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107868kt7;
import X.C1KO;
import X.C1M5;
import X.C23461Jn;
import X.C2GC;
import X.C2GD;
import X.C37441J3q;
import X.C37648JKd;
import X.C3BY;
import X.C45269MpS;
import X.C47326NlF;
import X.C48895OXf;
import X.C48935Oa7;
import X.C4I3;
import X.C50623PGj;
import X.C50631PGr;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47474Nnd;
import X.GT7;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.OFO;
import X.OMN;
import X.PDW;
import X.PH7;
import X.PTU;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class DeterministicThreadAIAskMetaAiViewModel extends ViewModel {
    public Context A00;
    public PTU A01;
    public C48895OXf A02;
    public C48935Oa7 A03;
    public ThreadPromptSheetAIRepository A04;
    public C47326NlF A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDW) r16).$t != 92) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0159 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel, C4I3 c4i3) {
        PDW A03;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A1C;
        String str;
        C3BY A0d;
        C45269MpS A00;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C48895OXf.A00(deterministicThreadAIAskMetaAiViewModel.A02, AbstractC65047Vll.A00(19));
                    deterministicThreadAIAskMetaAiViewModel.A08 = false;
                    deterministicThreadAIAskMetaAiViewModel.A09 = false;
                    deterministicThreadAIAskMetaAiViewModel.A0A = false;
                    A1C = AbstractC166108Oq.A1C();
                    ThreadPromptSheetAIRepository threadPromptSheetAIRepository = deterministicThreadAIAskMetaAiViewModel.A04;
                    C47326NlF c47326NlF = deterministicThreadAIAskMetaAiViewModel.A05;
                    A03.A01 = A1C;
                    A03.A00 = 1;
                    OFO ofo = threadPromptSheetAIRepository.A01;
                    String str2 = c47326NlF.A07;
                    String str3 = c47326NlF.A08;
                    Integer num = c47326NlF.A02;
                    EnumC47474Nnd enumC47474Nnd = EnumC47474Nnd.A03;
                    String str4 = c47326NlF.A06;
                    List list = c47326NlF.A09;
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A17(str3, 1);
                    C65054Vlt.A17(num, 2);
                    C65054Vlt.A0y(str4);
                    try {
                        Object A0o = C5NB.A0o(C37441J3q.class);
                        C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.promptsheet.graphql.model.GenAIAskMetaAiStreamMutation.BuilderForParams");
                        C37648JKd c37648JKd = (C37648JKd) A0o;
                        int intValue = num.intValue();
                        if (intValue == 0) {
                            str = "IG_DIRECT";
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str = "MESSENGER";
                        }
                        String A002 = OFO.A00(enumC47474Nnd);
                        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                        C23461Jn A0J = AbstractC45135MnE.A0J(str2, str3);
                        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                        c23461Jn2.A0B("max_messages", 10);
                        A0J.A08(c23461Jn2, "limit_clause");
                        if (list != null && AbstractC166108Oq.A1a(list)) {
                            A0J.A0E("message_list", OMN.A00(list));
                        }
                        c23461Jn.A08(A0J, "messenger_thread");
                        c23461Jn.A08(new C23461Jn("user_prompt", str4, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), "input_field");
                        AbstractC45133MnC.A1S(new C23461Jn(c23461Jn, str, A002), c37648JKd.A01);
                        C1M5 A003 = C37648JKd.A00(c37648JKd);
                        AbstractC45135MnE.A17(A003);
                        A003.A07 = C1KO.A03;
                        C2GD A004 = AbstractC48467OAy.A00(ofo.A00, A003);
                        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                        C65054Vlt.A0r(awakeTimeSinceBootClock);
                        obj = new C107868kt7(new C107868kt7(C2GC.A01(new C50631PGr(awakeTimeSinceBootClock, null, A004, 50L)), 50), 46);
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    A1C = A03.A01;
                    AnonymousClass054.A01(obj);
                }
                C3BY A0e = AbstractC23095Bad.A0e(obj, new C50623PGj(deterministicThreadAIAskMetaAiViewModel, (C4I3) null, 81));
                AwakeTimeSinceBootClock awakeTimeSinceBootClock2 = AwakeTimeSinceBootClock.INSTANCE;
                C65054Vlt.A0r(awakeTimeSinceBootClock2);
                A0d = AbstractC23095Bad.A0d(AbstractC45133MnC.A0Y(C2GC.A01(new C50631PGr(awakeTimeSinceBootClock2, null, A0e, 200L)), new PH7(deterministicThreadAIAskMetaAiViewModel, A1C, (C4I3) null, 30), 2), new GT7(9, null));
                A00 = C45269MpS.A00(A1C, deterministicThreadAIAskMetaAiViewModel, 49);
                A03.A01 = null;
                A03.A00 = 2;
                if (A0d.collect(A00, A03) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(deterministicThreadAIAskMetaAiViewModel, c4i3, 92);
        Object obj2 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        C3BY A0e2 = AbstractC23095Bad.A0e(obj2, new C50623PGj(deterministicThreadAIAskMetaAiViewModel, (C4I3) null, 81));
        AwakeTimeSinceBootClock awakeTimeSinceBootClock22 = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock22);
        A0d = AbstractC23095Bad.A0d(AbstractC45133MnC.A0Y(C2GC.A01(new C50631PGr(awakeTimeSinceBootClock22, null, A0e2, 200L)), new PH7(deterministicThreadAIAskMetaAiViewModel, A1C, (C4I3) null, 30), 2), new GT7(9, null));
        A00 = C45269MpS.A00(A1C, deterministicThreadAIAskMetaAiViewModel, 49);
        A03.A01 = null;
        A03.A00 = 2;
        if (A0d.collect(A00, A03) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
