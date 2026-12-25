package com.facebook.messaging.threadview.summary.bottomsheet.viewmodel;

import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC48467OAy;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.C102369j4k;
import X.C102400j5X;
import X.C104230jaS;
import X.C1K3;
import X.C20Y;
import X.C23461Jn;
import X.C45260MpJ;
import X.C45270MpT;
import X.C45523MuB;
import X.C48840OSo;
import X.C48883OWe;
import X.C48941OaM;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5SJ;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.P7O;
import X.PFa;
import X.PFf;
import X.PH5;
import X.PK6;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.threadview.summary.bottomsheet.viewmodel.MetaAiThreadSummaryViewModel$getOpenThreadSummary$1", f = "MetaAiThreadSummaryViewModel.kt", l = {SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MetaAiThreadSummaryViewModel$getOpenThreadSummary$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $responseId;
    public final /* synthetic */ double $startTimestampMs;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C45523MuB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiThreadSummaryViewModel$getOpenThreadSummary$1(C45523MuB c45523MuB, C4I3 c4i3, double d, long j) {
        super(2, c4i3);
        this.this$0 = c45523MuB;
        this.$responseId = j;
        this.$startTimestampMs = d;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MetaAiThreadSummaryViewModel$getOpenThreadSummary$1(this.this$0, c4i3, this.$startTimestampMs, this.$responseId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MetaAiThreadSummaryViewModel$getOpenThreadSummary$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48840OSo c48840OSo;
        Number A0k;
        Object A0A;
        InterfaceC27418DsM A0Y;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC23883BqS interfaceC23883BqS = this.this$0.A0K;
            do {
                value = interfaceC23883BqS.getValue();
                c48840OSo = (C48840OSo) value;
            } while (!interfaceC23883BqS.AeT(value, new C48840OSo(c48840OSo.A03, c48840OSo.A02, c48840OSo.A01, c48840OSo.A04, c48840OSo.A00, true, c48840OSo.A06)));
            C45523MuB.A00(this.this$0);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861580093L);
            if (A0C) {
                A0k = null;
            } else {
                long j = this.$responseId;
                if (j > 0) {
                    A0k = C5N9.A0m(j);
                } else {
                    A0k = AbstractC213519w.A0k(Double.valueOf(this.$startTimestampMs), C45523MuB.A0S);
                }
            }
            C45523MuB c45523MuB = this.this$0;
            if (A0k != null) {
                MetaAiThreadSummaryRepository metaAiThreadSummaryRepository = (MetaAiThreadSummaryRepository) c45523MuB.A0E.getValue();
                double d = this.$startTimestampMs;
                long longValue = A0k.longValue();
                C48883OWe.A01(metaAiThreadSummaryRepository.A08, "is_cached", "true");
                C48941OaM c48941OaM = (C48941OaM) metaAiThreadSummaryRepository.A0C.getValue();
                ThreadKey threadKey = metaAiThreadSummaryRepository.A06;
                C65054Vlt.A17(threadKey, 0);
                C23461Jn A02 = C48941OaM.A02(threadKey, c48941OaM, d);
                A02.A0D("response_id", String.valueOf(longValue));
                A0Y = new C102400j5X(new C102400j5X(AbstractC48467OAy.A00(AbstractC32166Gq1.A0T(c48941OaM.A01, 1), C5N9.A0J(AbstractC45136MnF.A0L(A02), new C1K3(C104230jaS.class, "GenAIThreadSummaryQuery", null, "fbandroid", PK6.A00, 184218364, 0, 888026918L, 888026918L, false))), c48941OaM, 64), metaAiThreadSummaryRepository, 53);
            } else if (c45523MuB.A0P) {
                A0Y = c45523MuB.A09.A03(this.$startTimestampMs);
            } else {
                MetaAiThreadSummaryRepository metaAiThreadSummaryRepository2 = (MetaAiThreadSummaryRepository) c45523MuB.A0E.getValue();
                double d2 = this.$startTimestampMs;
                if (MobileConfigUnsafeContext.A0C(C5N9.A0W(metaAiThreadSummaryRepository2.A04), 72339459860728115L)) {
                    A0A = AnonymousClass207.A00(new C45270MpT(metaAiThreadSummaryRepository2, (C4I3) null, 34), AbstractC45133MnC.A1N(new PFf(metaAiThreadSummaryRepository2, (C4I3) null, d2, 0)), AnonymousClass207.A00);
                } else {
                    C5SJ c5sj = (C5SJ) metaAiThreadSummaryRepository2.A04.DrS();
                    ThreadKey threadKey2 = metaAiThreadSummaryRepository2.A06;
                    boolean A03 = c5sj.A03(threadKey2);
                    C48941OaM c48941OaM2 = (C48941OaM) metaAiThreadSummaryRepository2.A0C.getValue();
                    A0A = A03 ? c48941OaM2.A0A(threadKey2, d2) : c48941OaM2.A09(threadKey2, d2);
                }
                C48883OWe.A00(metaAiThreadSummaryRepository2.A08, "summary_request_start");
                A0Y = AbstractC45133MnC.A0Y(new C102369j4k(AbstractC23095Bad.A0e(P7O.A00(A0A, metaAiThreadSummaryRepository2, 49), new C45270MpT(metaAiThreadSummaryRepository2, (C4I3) null, 33)), 78), new C45260MpJ(metaAiThreadSummaryRepository2, (C4I3) null, 30), 2);
            }
            P7O p7o = new P7O(AbstractC23095Bad.A0d(AbstractC45133MnC.A0Y(A0Y, new C45260MpJ(this.this$0, (C4I3) null, 29), 2), new PH5(this.this$0, null, 12)), 10);
            PFa pFa = new PFa(this.this$0, (C4I3) null, this.$startTimestampMs);
            this.L$0 = null;
            this.L$1 = null;
            this.Z$0 = A0C;
            this.label = 1;
            if (C20Y.A00(this, pFa, p7o) == enumC23891Lj) {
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
