package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.JIw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37615JIw implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A01 = CallerContext.A05(C37615JIw.class);
    public static final String __redex_internal_original_name = "UpsellPromoServiceHandler";
    public final C110163lYb A00 = new C110163lYb();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        if (!C4NA.A00(469).equals(c86534Uc.A06)) {
            throw AnonymousClass001.A0Y("Unknown type");
        }
        Parcelable parcelable = c86534Uc.A00.getParcelable("zeroBuyPromoParams");
        FbUserSession fbUserSession = c86534Uc.A01;
        C110163lYb c110163lYb = this.A00;
        AbstractC32175GqD A0O = C4NB.A0O();
        C86604Um c86604Um = new C86604Um();
        c86604Um.A05 = C0PC.A0C;
        return OperationResult.A05(A0O.A04(fbUserSession, A01, c110163lYb, c86604Um, parcelable));
    }
}
