package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C120655yr extends C92372fb2 implements Function1 {
    public C120655yr(Object obj) {
        super(1, obj, C25771Wr.class, "upsertOpgXma", "upsertOpgXma(Lcom/facebook/xapp/messaging/modularsync/deltahandling/updatee2eepaymentsxma/FbnUpdateE2EEPaymentsXmaDelta;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C156607rg c156607rg = (C156607rg) obj;
        C65054Vlt.A17(c156607rg, 0);
        ZCZ zcz = (ZCZ) ((C25771Wr) this.receiver).A0E.getValue();
        long j = c156607rg.A05;
        long j2 = c156607rg.A00;
        String str = c156607rg.A06;
        long j3 = c156607rg.A01;
        long j4 = c156607rg.A04;
        String str2 = c156607rg.A07;
        String str3 = c156607rg.A0A;
        String str4 = c156607rg.A0B;
        String str5 = c156607rg.A09;
        String str6 = c156607rg.A08;
        long j5 = c156607rg.A03;
        Boolean A0M = AnonymousClass001.A0M();
        C3B6 A0T = AbstractC213519w.A0T(zcz, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new Y03(A04, zcz, A0M, str, str2, str3, str4, str5, str6, j, j2, j3, j4, j5), false);
        return Unit.INSTANCE;
    }
}
