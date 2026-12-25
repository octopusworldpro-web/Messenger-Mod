package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86434dpV {
    public final FbUserSession A00;
    public final java.util.Map A01;

    @NeverInline
    public C86434dpV(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC213519w.A11();
    }

    public final C82008cVm A00(Context context, MailboxThreadSourceKey mailboxThreadSourceKey, Function0 function0) {
        java.util.Map map = this.A01;
        C82008cVm c82008cVm = (C82008cVm) map.get(mailboxThreadSourceKey);
        if (c82008cVm != null) {
            return c82008cVm;
        }
        C65054Vlt.A0r(context.getApplicationContext());
        FbUserSession fbUserSession = this.A00;
        C82008cVm c82008cVm2 = new C82008cVm();
        c82008cVm2.A00 = fbUserSession;
        c82008cVm2.A06 = mailboxThreadSourceKey;
        c82008cVm2.A09 = function0;
        c82008cVm2.A07 = AbstractC213519w.A1D(new C52216PtH(c82008cVm2, 21));
        c82008cVm2.A03 = new C89332eie(c82008cVm2, 3);
        c82008cVm2.A02 = AbstractC21971Cx.A00(fbUserSession, 213057);
        c82008cVm2.A04 = new C82038cWG(c82008cVm2);
        c82008cVm2.A01 = C5NA.A0P();
        c82008cVm2.A08 = AbstractC213519w.A1D(new C39817KEg(c82008cVm2, 44));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(mailboxThreadSourceKey, c82008cVm2);
        return c82008cVm2;
    }
}
