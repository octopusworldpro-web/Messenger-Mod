package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.JIo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37607JIo implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "ZeroGraphRequestHandler";
    public Context A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        if (str.equals(C4NA.A00(367))) {
            String str2 = (String) ((AbstractC32175GqD) this.A05.DrS()).A04(c86534Uc.A01, CallerContext.A05(C37607JIo.class), AbstractC32165Gq0.A0N(this.A04), new C86604Um(), null);
            if (str2 != null) {
                return new OperationResult(str2, null);
            }
        } else {
            C011005y A02 = C010905x.A02(__redex_internal_original_name, C0PJ.A0c("invalid type: ", str));
            A02.A00 = 1;
            AbstractC213519w.A0I(this.A03).Gd5(new C010905x(A02));
        }
        return OperationResult.A02(AnonymousClass289.API_ERROR);
    }
}
