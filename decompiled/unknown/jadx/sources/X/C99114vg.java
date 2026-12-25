package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.4vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99114vg implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A03 = CallerContext.A08(C99114vg.class, "MAGIC_LOGOUT_TAG");
    public static final String __redex_internal_original_name = "PreviouslyAuthenticatedNonceServiceHandler";
    public Context A00;
    public C13X A01;
    public C13X A02;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        Bundle bundle = c86534Uc.A00;
        FbUserSession fbUserSession = c86534Uc.A01;
        if (!"msgr_set_previously_authenticated_nonce".equals(str)) {
            return OperationResult.A02(AnonymousClass289.API_ERROR);
        }
        String string = bundle.getString("account_id", "");
        String string2 = bundle.getString("machine_id", "");
        if (string2.isEmpty() && (string2 = ((C1Or) this.A01.DrS()).A04()) == null) {
            string2 = "";
        }
        C100374yP c100374yP = new C100374yP();
        c100374yP.A00 = string2;
        c100374yP.A01 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return OperationResult.A05(C4NB.A0O().A06(fbUserSession, A03, (C5LU) this.A02.DrS(), c100374yP));
    }
}
