package com.facebook.messaging.msys.thread.quickreply.datasource;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C24198BwV;
import X.C28N;
import X.C3B6;
import X.C48642ex;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.MIF;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource$hasViewerSentSince$2", f = "OTMSQuickReplyListDataSource.kt", l = {429}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class OTMSQuickReplyListDataSource$hasViewerSentSince$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ long $timestampMs;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ OTMSQuickReplyListDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OTMSQuickReplyListDataSource$hasViewerSentSince$2(ThreadKey threadKey, OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = oTMSQuickReplyListDataSource;
        this.$threadKey = threadKey;
        this.$timestampMs = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new OTMSQuickReplyListDataSource$hasViewerSentSince$2(this.$threadKey, this.this$0, c4i3, this.$timestampMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((OTMSQuickReplyListDataSource$hasViewerSentSince$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        long j = this.$timestampMs;
        this.L$0 = oTMSQuickReplyListDataSource;
        this.L$1 = threadKey;
        this.J$0 = j;
        this.label = 1;
        C1M9 A04 = C1G9.A04(this, 1);
        C28N c28n = (C28N) AbstractC213519w.A0l(oTMSQuickReplyListDataSource.A03);
        long j2 = threadKey.A01;
        C24198BwV c24198BwV = new C24198BwV(A04, 41);
        C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A01 = AbstractC61763Ao.A01(c24198BwV, A07, "runTamClientDoesThreadHaveViewerSendSinceTimestamp");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MIF(A07, c28n, A01, 7, j2, j)), A01);
        Object A0E = A04.A0E();
        return A0E == enumC23891Lj ? enumC23891Lj : A0E;
    }
}
