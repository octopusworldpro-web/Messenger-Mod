package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.sync.analytics.FullRefreshReason;
import com.facebook.sync.service.SyncOperationParamsUtil$FullRefreshParams;
import com.google.common.base.Preconditions;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JIe implements InterfaceC38638Jme {
    public FbUserSession A00;
    public H35 A01;
    public C37853JSo A02;
    public C36283Ie7 A03;
    public JT0 A04;
    public C36288IeC A05;
    public C111345ga A06;
    public C111115gD A07;
    public Integer A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.PTU, com.facebook.auth.usersession.FbUserSession] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v9, types: [com.facebook.fbservice.service.OperationResult] */
    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C36283Ie7 c36283Ie7;
        FullRefreshReason fullRefreshReason;
        if (!this.A06.A00()) {
            return OperationResult.A02(AnonymousClass289.CANCELLED);
        }
        ?? r0 = this.A00;
        boolean A1T = AnonymousClass001.A1T(AbstractC21971Cx.A05(r0, 263240));
        String str = c86534Uc.A06;
        Preconditions.checkState(A1T, "Payments sync protocol disabled, but got a %s operation", str);
        if (C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER).equals(str)) {
            EnumC36350Iha enumC36350Iha = (EnumC36350Iha) c86534Uc.A00.getSerializable("connectionFreshness");
            if (enumC36350Iha == null) {
                enumC36350Iha = EnumC36350Iha.ENSURE;
            }
            C36283Ie7 c36283Ie72 = this.A03;
            int intValue = this.A08.intValue();
            return c36283Ie72.A01(c86534Uc.A02, this.A02, enumC36350Iha, intValue);
        }
        if (!C4NA.A00(414).equals(str)) {
            if (!"payments_deltas".equals(str)) {
                throw C0PJ.A06("Unknown operation type: ", str);
            }
            C37866JTb c37866JTb = (C37866JTb) c86534Uc.A00.getSerializable("syncPayload");
            for (C109162lHc c109162lHc : c37866JTb.deltas) {
                if (c109162lHc.setField_ == 8) {
                    C110449ldD c110449ldD = (C110449ldD) C109162lHc.A00(c109162lHc, 8);
                    if (c110449ldD.fetchTransferFbId == null && c110449ldD.fetchPaymentMethods == null) {
                        c36283Ie7 = this.A03;
                        fullRefreshReason = new FullRefreshReason(EnumC36384Ii8.DELTA_FORCED_FETCH_NO_ARGS, C0PJ.A0X("firstDeltaSequenceId = ", c37866JTb.firstDeltaSeqId.longValue()));
                    }
                }
            }
            try {
                JT0 jt0 = this.A04;
                C36811Ipl c36811Ipl = jt0.A04;
                EnumC36393IiH enumC36393IiH = EnumC36393IiH.PAYMENTS_QUEUE_TYPE;
                List list = c37866JTb.deltas;
                long longValue = c37866JTb.firstDeltaSeqId.longValue();
                InterfaceC38696Jni interfaceC38696Jni = jt0.A03;
                C37859JSu c37859JSu = jt0.A01;
                c36811Ipl.A00(FbTraceNode.A03, jt0.A00, c37859JSu, jt0.A02, interfaceC38696Jni, jt0, enumC36393IiH, list, longValue);
                r0 = OperationResult.A00;
                return r0;
            } catch (Exception e) {
                C36288IeC c36288IeC = this.A05;
                String str2 = ((FbUserSessionImpl) r0).A02;
                int intValue2 = this.A08.intValue();
                return c36288IeC.A00(c86534Uc.A02, this.A02, e, str2, intValue2);
            }
        }
        Bundle bundle = c86534Uc.A00;
        Parcelable parcelable = bundle.getParcelable("fullRefreshReason");
        parcelable.getClass();
        String string = bundle.getString("syncTokenToReplace");
        SyncOperationParamsUtil$FullRefreshParams syncOperationParamsUtil$FullRefreshParams = new SyncOperationParamsUtil$FullRefreshParams();
        syncOperationParamsUtil$FullRefreshParams.A00 = (FullRefreshReason) parcelable;
        syncOperationParamsUtil$FullRefreshParams.A01 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!C1Ns.A09(syncOperationParamsUtil$FullRefreshParams.A01, this.A01.A02(AbstractC37070IuG.A0A))) {
            return OperationResult.A00;
        }
        c36283Ie7 = this.A03;
        fullRefreshReason = syncOperationParamsUtil$FullRefreshParams.A00;
        return c36283Ie7.A02(c86534Uc.A02, fullRefreshReason);
    }
}
