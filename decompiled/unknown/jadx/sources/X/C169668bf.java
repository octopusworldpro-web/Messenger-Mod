package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169668bf extends AbstractC24028Bt0 implements InterfaceC23829BpR {
    public AbstractC06590Wk A00;

    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        AbstractC213819z.A1G(fbUserSession, c23468Bib, interfaceC23055BZt, c25611Wa);
        Application application = (Application) c25611Wa.A03();
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C24290ByE c24290ByE = new C24290ByE(application);
        c24290ByE.A02 = interfaceC23055BZt;
        c24290ByE.A03 = c23468Bib;
        c24290ByE.A01 = interfaceC23861Bq2;
        c24290ByE.A04 = interfaceC27437Dsh;
        c24290ByE.A00 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CC8 cc8 = new CC8();
        cc8.A00 = fbUserSession;
        cc8.A01 = c24290ByE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cc8;
    }

    @Override // X.InterfaceC23829BpR
    public void GLE(AbstractC06590Wk abstractC06590Wk) {
        this.A00 = abstractC06590Wk;
    }
}
