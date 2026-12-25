package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.sync.analytics.FullRefreshReason;
import com.facebook.sync.service.SyncOperationParamsUtil$FullRefreshParams;
import com.facebook.user.model.UserKey;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.RegularImmutableSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JIj implements InterfaceC38638Jme {
    public FbUserSession A00;
    public J8H A01;
    public C37854JSp A02;
    public C37137IvP A03;
    public C36284Ie8 A04;
    public C36287IeB A05;
    public C111345ga A06;
    public C111145gG A07;
    public C111115gD A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public InterfaceC07450cF A0K;
    public InterfaceC07450cF A0L;
    public boolean A0M;

    public static void A00(C37867JTc c37867JTc, JIj jIj, C13X c13x) {
        ((C5NS) jIj.A0A.DrS()).A00();
        ((C37388J0t) c13x.DrS()).A00(c37867JTc.firstDeltaSeqId.longValue(), c37867JTc.lastIssuedSeqId.longValue());
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        OperationResult A00;
        JT1 jt1;
        UserKey A03;
        Message message;
        ParticipantInfo participantInfo;
        C36284Ie8 c36284Ie8;
        FullRefreshReason fullRefreshReason;
        if (EnumC15320s4.A0E == this.A0I.DrS()) {
            this.A0J.DrS();
        }
        String str = c86534Uc.A06;
        if (!AnonymousClass001.A1T(this.A0K.DrS())) {
            C15700sj.A0K("MessagesSyncServiceHandler", "Sync protocol disabled. Ignore operation %s", str);
        } else if (this.A06.A00()) {
            if (C4NA.A00(55).equals(str)) {
                EnumC36350Iha enumC36350Iha = (EnumC36350Iha) c86534Uc.A00.getSerializable("connectionFreshness");
                if (enumC36350Iha == null) {
                    enumC36350Iha = EnumC36350Iha.ENSURE;
                }
                C13X c13x = this.A09;
                MessagingStateChangePerformanceLogger.A04(C111395gf.A00((C111395gf) c13x.DrS()), "ensure_sync_start");
                OperationResult A01 = this.A04.A01(c86534Uc.A02, this.A02, enumC36350Iha, AnonymousClass001.A00(this.A0L.DrS()));
                C111395gf c111395gf = (C111395gf) c13x.DrS();
                C65054Vlt.A13(this.A00);
                C65054Vlt.A14(A01);
                if (A01.success) {
                    MessagingStateChangePerformanceLogger.A04(C111395gf.A00(c111395gf), "ensure_sync_success");
                    return A01;
                }
                AnonymousClass289 anonymousClass289 = A01.errorCode;
                String obj = anonymousClass289 != null ? anonymousClass289.toString() : "unknown";
                MessagingStateChangePerformanceLogger A002 = C111395gf.A00(c111395gf);
                C65054Vlt.A14(obj);
                MessagingStateChangePerformanceLogger.A04(A002, "ensure_sync_failed");
                MessagingStateChangePerformanceLogger.A07(A002, "ensure_sync_failed_cause", obj);
                return A01;
            }
            if ("force_full_refresh".equals(str)) {
                Bundle bundle = c86534Uc.A00;
                Parcelable parcelable = bundle.getParcelable("fullRefreshReason");
                parcelable.getClass();
                String string = bundle.getString("syncTokenToReplace");
                SyncOperationParamsUtil$FullRefreshParams syncOperationParamsUtil$FullRefreshParams = new SyncOperationParamsUtil$FullRefreshParams();
                syncOperationParamsUtil$FullRefreshParams.A00 = (FullRefreshReason) parcelable;
                syncOperationParamsUtil$FullRefreshParams.A01 = string;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (C1Ns.A09(syncOperationParamsUtil$FullRefreshParams.A01, this.A01.A01(AnonymousClass508.A08))) {
                    c36284Ie8 = this.A04;
                    fullRefreshReason = syncOperationParamsUtil$FullRefreshParams.A00;
                    return c36284Ie8.A02(c86534Uc.A02, fullRefreshReason);
                }
                C13X c13x2 = this.A0H;
                String str2 = ((C37415J2h) c13x2.DrS()).A02;
                if (str2 != null) {
                    ((C7DQ) this.A0B.DrS()).A03(str2, null, 60, 85, 0);
                    ((C37415J2h) c13x2.DrS()).A02(null);
                }
                return OperationResult.A00;
            }
            if (!"deltas".equals(str)) {
                if (!C4NA.A00(427).equals(str)) {
                    throw C0PJ.A06("Unknown operation type: ", str);
                }
                Parcelable[] parcelableArray = c86534Uc.A00.getParcelableArray("FetchMessageParams");
                parcelableArray.getClass();
                ImmutableSet A0A = ImmutableSet.A0A(parcelableArray);
                C37578JHa c37578JHa = (C37578JHa) AbstractC21971Cx.A05(this.A00, 115882);
                CallerContext A08 = CallerContext.A08(c37578JHa.getClass(), "fetchMessages");
                C37578JHa.A02(c37578JHa, RegularImmutableSet.A05, A0A);
                C37578JHa.A00(A08, c37578JHa, A0A, -1L);
                return OperationResult.A00;
            }
            Bundle bundle2 = c86534Uc.A00;
            C37867JTc c37867JTc = (C37867JTc) bundle2.getSerializable("syncPayload");
            C13X c13x3 = this.A0G;
            C37388J0t c37388J0t = (C37388J0t) c13x3.DrS();
            long longValue = c37867JTc.firstDeltaSeqId.longValue();
            long longValue2 = c37867JTc.lastIssuedSeqId.longValue();
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 2);
            int A04 = AbstractC166118Or.A04(Long.valueOf(longValue), Long.valueOf(longValue2));
            MessagingStateChangePerformanceLogger.A04((MessagingStateChangePerformanceLogger) AbstractC213519w.A0l(c37388J0t.A02), "delta_new_message");
            AbstractC166118Or.A0R(c37388J0t.A03).markerTag(5505144, A04, C0PJ.A0c("STARTED_", ((C1J3) c37388J0t.A00.DrS()).A0I() ? "BG" : "FG"));
            FbTraceNode fbTraceNode = (FbTraceNode) bundle2.getParcelable("fbTraceNode");
            C13X c13x4 = this.A0C;
            J1i j1i = (J1i) c13x4.DrS();
            long longValue3 = c37867JTc.firstDeltaSeqId.longValue();
            long longValue4 = c37867JTc.lastIssuedSeqId.longValue();
            C2PA c2pa = new C2PA("messages_handle_deltas");
            StringBuilder sb = new StringBuilder(20);
            if (longValue3 == longValue4) {
                sb.append(longValue3);
            } else {
                sb.append(longValue3);
                sb.append("-");
                sb.append(longValue4);
            }
            c2pa.A0D("sequence_ids", sb.toString());
            J25 j25 = j1i.A00;
            EnumC36393IiH enumC36393IiH = EnumC36393IiH.MESSAGES_QUEUE_TYPE;
            j25.A00(c2pa, fbUserSession, enumC36393IiH);
            C13X c13x5 = this.A0D;
            c13x5.DrS();
            for (C109164lHe c109164lHe : c37867JTc.deltas) {
                int i = c109164lHe.setField_;
                if (i == 18) {
                    C110510leC c110510leC = (C110510leC) C109164lHe.A00(c109164lHe, 18);
                    if (c110510leC.messageId == null && c110510leC.threadKey == null) {
                        c13x5.DrS();
                        c13x5.DrS();
                        A00(c37867JTc, this, c13x3);
                        AbstractC32165Gq0.A0c(this.A0F).A09(fbUserSession, null, "FullRefreshDueToDeltaForceFetch", null);
                        c36284Ie8 = this.A04;
                        fullRefreshReason = new FullRefreshReason(EnumC36384Ii8.DELTA_FORCED_FETCH_NO_ARGS, C0PJ.A0X("firstDeltaSequenceId = ", c37867JTc.firstDeltaSeqId.longValue()));
                        return c36284Ie8.A02(c86534Uc.A02, fullRefreshReason);
                    }
                } else if (i == 2) {
                    C109164lHe.A00(c109164lHe, 2);
                    c13x5.DrS();
                }
            }
            if (this.A0M) {
                if (!this.A07.A00.A03()) {
                    c13x5.DrS();
                    A00(c37867JTc, this, c13x3);
                    AbstractC32165Gq0.A0c(this.A0F).A0C(fbUserSession, "DropDeltasWhileMqttDisconnected");
                    return OperationResult.A00;
                }
                this.A0M = false;
            }
            try {
                try {
                    jt1 = (JT1) this.A0E.DrS();
                    A03 = C51132jf.A03();
                } catch (Exception e) {
                    C15700sj.A0I("MessagesSyncServiceHandler", "handleDeltas", e);
                    c13x5.DrS();
                    J1i j1i2 = (J1i) c13x4.DrS();
                    CallerContext callerContext = c86534Uc.A02;
                    j1i2.A00(fbUserSession, callerContext, e, c37867JTc.firstDeltaSeqId.longValue(), c37867JTc.lastIssuedSeqId.longValue(), false);
                    C13X c13x6 = this.A0F;
                    AbstractC32165Gq0.A0c(c13x6).A09(fbUserSession, null, "DeltaApplicationFailed", AnonymousClass002.A0P("e: ", e));
                    A00(c37867JTc, this, c13x3);
                    if (e instanceof C36530Ikc) {
                        C111145gG c111145gG = this.A07;
                        if (!c111145gG.A00.A03()) {
                            this.A0M = true;
                            C6TV A0c = AbstractC32165Gq0.A0c(c13x6);
                            StringBuilder A0w = AnonymousClass001.A0w("payload_first_sequence_id=");
                            A0w.append(c37867JTc.firstDeltaSeqId);
                            A0c.A09(fbUserSession, null, "drop_deltas_fetch_failed_no_mqtt", A0w.toString());
                            A00 = OperationResult.A00;
                        } else if (((C36530Ikc) e).isNetworkError) {
                            Long l = c37867JTc.queueEntityId;
                            if (l == null) {
                                l = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00);
                            }
                            c111145gG.A00(J2Q.A00(((J2G) this.A04).A07.A03(), AbstractC32165Gq0.A1G(l)));
                            C6TV A0c2 = AbstractC32165Gq0.A0c(c13x6);
                            StringBuilder A0w2 = AnonymousClass001.A0w("payload_first_sequence_id=");
                            A0w2.append(c37867JTc.firstDeltaSeqId);
                            A0c2.A09(fbUserSession, null, "drop_deltas_fetch_failed_has_mqtt", A0w2.toString());
                            A00 = OperationResult.A04(AbstractC72773lt.A01(e), e);
                        }
                    }
                    C36287IeB c36287IeB = this.A05;
                    Long l2 = c37867JTc.queueEntityId;
                    if (l2 == null) {
                        l2 = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00);
                    }
                    A00 = c36287IeB.A00(callerContext, this.A02, e, AbstractC32165Gq0.A1G(l2), ((Integer) this.A0L.DrS()).intValue());
                }
                if (A03 == null) {
                    AbstractC32165Gq0.A0c(jt1.A0G).A0C(jt1.A00, "No user is logged in!");
                    throw new Exception("No user is logged in!");
                }
                C13X c13x7 = jt1.A0I;
                String str3 = ((C37415J2h) c13x7.DrS()).A02;
                JT1.A00(jt1, str3, 11);
                C36665In3 A003 = jt1.A0C.A00(fbTraceNode, jt1.A08, (InterfaceC38667JnD) jt1.A0F.DrS(), jt1.A09, jt1.A0A, jt1, enumC36393IiH, c37867JTc.deltas, c37867JTc.firstDeltaSeqId.longValue());
                JT1.A00(jt1, str3, 1);
                ((C37415J2h) c13x7.DrS()).A00();
                if (!Objects.equal(A03, C51132jf.A03())) {
                    throw new Exception("Logged in user has changed during delta processing!");
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                if (jt1.A01 != EnumC15320s4.A0B && !AbstractC32167Gq2.A1M()) {
                    ImmutableSortedMap A032 = ImmutableSortedMap.A03(ImmutableSortedMap.A04, A003.A01);
                    UserKey A033 = C51132jf.A03();
                    if (A033 != null) {
                        String str4 = A033.id;
                        AbstractC27097DkO it = A032.A01.iterator();
                        while (it.hasNext()) {
                            NewMessageResult A0h = AbstractC32165Gq0.A0h((Bundle) it.next());
                            if (A0h != null && (message = A0h.A01) != null && message.A0e != null && (participantInfo = message.A0U) != null && !str4.equals(participantInfo.A0F.id)) {
                                builder.add((Object) message);
                            }
                        }
                        builder.build().isEmpty();
                    }
                }
                A00 = OperationResult.A00;
                c13x5.DrS();
                return A00;
            } catch (Throwable th) {
                c13x5.DrS();
                throw th;
            }
        }
        return OperationResult.A02(AnonymousClass289.CANCELLED);
    }
}
