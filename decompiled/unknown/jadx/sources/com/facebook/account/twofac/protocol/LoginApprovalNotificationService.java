package com.facebook.account.twofac.protocol;

import X.AbstractC213719y;
import X.AbstractIntentServiceC32190GqX;
import X.C009504z;
import X.C07F;
import X.C1FV;
import X.C1GT;
import X.C1K3;
import X.C1KF;
import X.C1M5;
import X.C1Ns;
import X.C30095Fod;
import X.C36P;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C63879VIm;
import X.C65054Vlt;
import X.E81;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* loaded from: classes7.dex */
public class LoginApprovalNotificationService extends AbstractIntentServiceC32190GqX {
    public ExecutorService A00;

    public LoginApprovalNotificationService() {
        super(LoginApprovalNotificationService.class.getSimpleName());
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A04() {
        this.A00 = (ExecutorService) C57822wX.A01(17917);
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A05(Intent intent) {
        int i;
        int A04 = C07F.A04(-409265719);
        if (intent == null || intent.getExtras() == null) {
            i = -707735275;
        } else {
            Bundle extras = intent.getExtras();
            String string = extras.getString("arg_action");
            boolean z = extras.getBoolean("extra_show_toast", false);
            LoginApprovalNotificationData loginApprovalNotificationData = (LoginApprovalNotificationData) extras.getParcelable("extra_login_approval_notification_data");
            if (C1Ns.A08(string) || loginApprovalNotificationData == null) {
                i = -1406716707;
            } else {
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, string.equals("action_approve") ? "LOGIN_APPROVE" : "LOGIN_DENY", "response_type");
                String str = loginApprovalNotificationData.A01;
                C65054Vlt.A17(str, 0);
                C009504z.A01(A0H, str, "datr");
                String str2 = loginApprovalNotificationData.A03;
                C65054Vlt.A17(str2, 0);
                C009504z.A01(A0H, str2, "ip");
                String str3 = loginApprovalNotificationData.A02;
                C65054Vlt.A17(str3, 0);
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, "device");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                C1KF c1kf = new C1KF(E81.class, "LoginApprovalMutation", null, "input", "fbandroid", C63879VIm.A00, -611979940, 384, 1447381951L, 1447381951L, false);
                ((C1K3) c1kf).A00 = A0K;
                C1FV c1fv = new C1FV();
                c1fv.A07(110746355);
                c1fv.build();
                SettableFuture A00 = C36P.A00(C5NC.A0M(AbstractC213719y.A0J().A0M(extras)), new C1M5(c1kf));
                if (z) {
                    C30095Fod c30095Fod = new C30095Fod(this, 0);
                    ExecutorService executorService = this.A00;
                    executorService.getClass();
                    C1GT.A0I(c30095Fod, A00, executorService);
                }
                i = -1246871763;
            }
        }
        C07F.A0A(i, A04);
    }
}
