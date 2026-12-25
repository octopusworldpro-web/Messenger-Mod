package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutionException;

/* renamed from: X.eRf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88325eRf implements InterfaceC38638Jme {
    public final C86101djF A00;
    public final C6NS A01;
    public final InterfaceC07450cF A02;

    public C88325eRf() {
        C86101djF c86101djF = new C86101djF();
        C90908fB2 c90908fB2 = C90908fB2.A00;
        C6NS c6ns = new C6NS(AbstractC06760Xh.A00());
        this.A00 = c86101djF;
        this.A02 = c90908fB2;
        this.A01 = c6ns;
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        SettableFuture A0h;
        C65054Vlt.A17(c86534Uc, 0);
        String str = c86534Uc.A06;
        FbUserSession fbUserSession = c86534Uc.A01;
        if (fbUserSession == null) {
            throw C0PJ.A06("User Session cannot be null ", str);
        }
        try {
            if (C4NA.A00(931).equals(str)) {
                Bundle bundle = c86534Uc.A00;
                PhoneNumberParam phoneNumberParam = (PhoneNumberParam) bundle.getParcelable("phoneNumber");
                if (phoneNumberParam == null) {
                    return new OperationResult(AnonymousClass001.A0P("Phone number is null"));
                }
                String string = bundle.getString("confirmationCode");
                if (string == null) {
                    return new OperationResult(AnonymousClass001.A0P("Confirmation code is null"));
                }
                C86101djF c86101djF = this.A00;
                User CNj = c86101djF.A00.CNj();
                if (CNj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C0D0 c0d0 = GraphQlCallInput.A02;
                String str2 = CNj.A18;
                C65054Vlt.A0r(str2);
                C009504z A0H = C5N9.A0H(c0d0, str2, "account_id");
                C009504z.A01(A0H, c86101djF.A01.A03(), "device_id");
                String str3 = phoneNumberParam.A02;
                C65054Vlt.A17(str3, 0);
                C009504z.A01(A0H, str3, AbstractC27616Dvw.A00(22));
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, string, "code");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(C83124cq9.class, "UserReconfirmMessengerOnlyPhoneMutation", null, "input", "fbandroid", C91046fE7.A00, 2110821376, 384, 1114246163L, 1114246163L, false)), fbUserSession);
                A0h = C5N9.A0h();
                C1GT.A0I(new C89478el5(9, fbUserSession, c86101djF, A0h), A0V, c86101djF.A02);
            } else {
                if (!C4NA.A00(424).equals(str)) {
                    throw C0PJ.A06(AnonymousClass000.A00(750), str);
                }
                Bundle bundle2 = c86534Uc.A00;
                PhoneNumberParam phoneNumberParam2 = (PhoneNumberParam) bundle2.getParcelable("phoneNumber");
                if (phoneNumberParam2 == null) {
                    return new OperationResult(AnonymousClass001.A0P("Phone number is null"));
                }
                String string2 = bundle2.getString("confirmationCode");
                if (string2 == null) {
                    return new OperationResult(AnonymousClass001.A0P("Confirmation code is null"));
                }
                C86101djF c86101djF2 = this.A00;
                User CNj2 = c86101djF2.A00.CNj();
                if (CNj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C0D0 c0d02 = GraphQlCallInput.A02;
                String str4 = CNj2.A18;
                C65054Vlt.A0r(str4);
                C009504z A0H2 = C5N9.A0H(c0d02, str4, "account_id");
                C009504z.A01(A0H2, c86101djF2.A01.A03(), "device_id");
                String str5 = phoneNumberParam2.A02;
                C65054Vlt.A17(str5, 0);
                C009504z.A01(A0H2, str5, AbstractC27616Dvw.A00(22));
                GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, string2, "code");
                GraphQlQueryParamSet.A00(A0H2, A0K2, "input");
                SettableFuture A0V2 = C5NC.A0V(C5N9.A0K(A0K2, new C1KF(C83121cq6.class, "UserAssociateConfirmedPhoneForMessengerMutation", null, "input", "fbandroid", C91045fE6.A00, -393493038, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 1176601801L, 1176601801L, false)), fbUserSession);
                A0h = C5N9.A0h();
                C1GT.A0I(new C89478el5(8, fbUserSession, c86101djF2, A0h), A0V2, c86101djF2.A02);
            }
            A0h.get();
            Optional optional = (Optional) this.A02.DrS();
            if (optional.isPresent()) {
                User user = (User) AbstractC213519w.A0m(optional);
                C6NS c6ns = this.A01;
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                c6ns.A00(fbUserSession, userKey);
            }
            return OperationResult.A00;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause != null) {
                return new OperationResult(cause);
            }
            throw e;
        }
    }
}
