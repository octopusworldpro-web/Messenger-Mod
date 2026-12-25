package X;

import android.os.Bundle;
import com.facebook.auth.credentials.CBLFacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100434yW implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A01 = CallerContext.A08(C100434yW.class, "MAGIC_LOGOUT_TAG");
    public static final String __redex_internal_original_name = "CloudBasedLoginServiceHandler";
    public final C13Y A00 = new C57762wR(33122);

    @NeverInline
    public C100434yW() {
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A17(c86534Uc, 0);
        String str = c86534Uc.A06;
        Bundle bundle = c86534Uc.A00;
        if (!"msgr_set_cloud_nonce".equals(str)) {
            return OperationResult.A02(AnonymousClass289.ORCA_SERVICE_UNKNOWN_OPERATION);
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        C99644ws c99644ws = new C99644ws(bundle.getString("machine_id"), bundle.getString("pin"), bundle.getString("nonce_to_keep"), bundle.getString("account_id"), bundle.getString("flow"));
        return OperationResult.A01((CBLFacebookCredentials) C4NB.A0O().A06(fbUserSession, A01, (C99514wa) this.A00.DrS(), c99644ws));
    }
}
