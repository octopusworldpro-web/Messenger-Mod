package X;

import android.os.Bundle;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Params;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;

/* renamed from: X.Ryc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56635Ryc implements SWH {
    public final /* synthetic */ C52664Q5t A00;

    public C56635Ryc(C52664Q5t c52664Q5t) {
        this.A00 = c52664Q5t;
    }

    @Override // X.SWH
    public final void EtV(String str) {
        C65054Vlt.A17(str, 0);
        C52664Q5t c52664Q5t = this.A00;
        SplitFieldCodeInputView splitFieldCodeInputView = c52664Q5t.A06;
        if (splitFieldCodeInputView == null) {
            throw AnonymousClass001.A0Q();
        }
        splitFieldCodeInputView.setEnabled(false);
        if (!AbstractC27628Dw9.A1J(str)) {
            C52664Q5t.A03(c52664Q5t, true);
            Bundle A06 = AnonymousClass001.A06();
            AccountCandidateModel accountCandidateModel = c52664Q5t.A01;
            if (accountCandidateModel == null) {
                throw AnonymousClass001.A0Q();
            }
            A06.putParcelable(AbstractC71802Yof.A00(74), new AccountRecoveryValidateCodeMethod$Params(accountCandidateModel.id, str, "", "", false));
            C100274yD c100274yD = (C100274yD) c52664Q5t.A0F.DrS();
            BlueServiceOperationFactory blueServiceOperationFactory = c52664Q5t.A03;
            C65054Vlt.A16(blueServiceOperationFactory);
            CallerContext A05 = CallerContext.A05(C52664Q5t.class);
            FbUserSession fbUserSession = c52664Q5t.A02;
            C65054Vlt.A16(fbUserSession);
            c100274yD.A04(new C52711Q8m(str, c52664Q5t, 0), C4U9.A00(C4U6.A01(A06, fbUserSession, A05, blueServiceOperationFactory, C4NA.A00(91), 0, 583151749), true), null);
        }
        SplitFieldCodeInputView splitFieldCodeInputView2 = c52664Q5t.A06;
        C65054Vlt.A16(splitFieldCodeInputView2);
        splitFieldCodeInputView2.A02();
    }
}
