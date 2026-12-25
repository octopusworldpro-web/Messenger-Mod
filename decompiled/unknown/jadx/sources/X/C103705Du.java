package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.5Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103705Du implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "SecuredActionServiceHandler";
    public final C110160lYY A01 = new C110160lYY();
    public final JMV A00 = new JMV();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C5LU c5lu;
        Object A06;
        Bundle bundle = c86534Uc.A00;
        String str = c86534Uc.A06;
        boolean equals = "secured_action_asset_uri_fetch_operation_type".equals(str);
        if (equals) {
            c5lu = null;
        } else {
            Class cls = (Class) bundle.getSerializable("api_method_class");
            if (cls == null) {
                return new OperationResult(new C58E());
            }
            c5lu = (C5LU) cls.newInstance();
            if (c5lu == null) {
                return new OperationResult(new C58E());
            }
        }
        if ("secured_action_execute_request_operation_type".equals(str)) {
            A06 = C4NB.A0O().A06(c86534Uc.A01, CallerContext.A05(C103705Du.class), c5lu, bundle.getParcelable("request_params"));
        } else {
            if (!"secured_action_validate_challenge_operation_type".equals(str)) {
                if (!equals) {
                    throw C0PJ.A06("unknown operation type: ", str);
                }
                return OperationResult.A05(C4NB.A0O().A06(c86534Uc.A01, CallerContext.A05(C103705Du.class), this.A00, Long.valueOf(bundle.getLong(C5N8.A00(744)))));
            }
            A06 = C4NB.A0O().A06(c86534Uc.A01, CallerContext.A05(C103705Du.class), this.A01, bundle.getParcelable("challenge_params"));
        }
        return A06 instanceof Boolean ? OperationResult.A00 : OperationResult.A05(A06);
    }
}
