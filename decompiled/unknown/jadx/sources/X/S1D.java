package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.integrity.frx.reportafterdelete.ReportAfterDeleteDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S1D implements InterfaceC57473SXt {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public S1D(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (((com.facebook.fbservice.service.ServiceException) r12).errorCode != X.AnonymousClass289.CONNECTION_FAILURE) goto L10;
     */
    @Override // X.InterfaceC57473SXt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F4q(FbUserSession fbUserSession, Exception exc) {
        if (this.$t != 0) {
            AbstractC213619x.A1W(AbstractC213719y.A1V(fbUserSession, exc), (Function1) this.A01);
            ((InterfaceC57473SXt) this.A00).F4q(fbUserSession, exc);
            return;
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(exc);
        boolean z = exc instanceof ServiceException ? false : true;
        Context context = ((C55964RmL) this.A01).A01;
        Resources resources = context.getResources();
        C139526yT c139526yT = (C139526yT) C59682zx.A00(context, 49756);
        C139526yT c139526yT2 = new C139526yT(context, c139526yT.A01, c139526yT.A02, c139526yT.A03, c139526yT.A04);
        C65054Vlt.A16(resources);
        C42656LhX c42656LhX = new C42656LhX(resources);
        c42656LhX.A05 = resources.getString(2132041181);
        c42656LhX.A04 = resources.getString(z ? 2132041180 : 2132041179);
        C43103LsQ.A01(c42656LhX, c139526yT2);
    }

    @Override // X.InterfaceC57473SXt
    public void F4r() {
        if (this.$t != 0) {
            AbstractC213619x.A1W(true, (Function1) this.A01);
            ((InterfaceC57473SXt) this.A00).F4r();
            return;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321198392492904L);
        C55964RmL c55964RmL = (C55964RmL) this.A01;
        boolean z = c55964RmL.A0B;
        if (A0C) {
            ReportAfterDeleteDialogFragment.A03(c55964RmL.A01, c55964RmL.A06, z ? 2132029163 : 2132029265);
            return;
        }
        int i = z ? 2132029163 : 2132029265;
        c55964RmL.A07.orNull();
        KDA.A1V(AbstractC51769PlL.A0y(c55964RmL.A05), i);
    }
}
