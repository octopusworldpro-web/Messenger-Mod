package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;

/* renamed from: X.SiX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58037SiX {
    public final AbstractC06590Wk A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public C58037SiX(Context context, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(abstractC06590Wk);
        this.A03 = context;
        this.A00 = abstractC06590Wk;
        this.A02 = AbstractC23094Bac.A0B();
        this.A01 = C57742wP.A02(82998);
    }

    public final void A00(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A01), 72342397614304166L)) {
            ((C42580Lfx) AbstractC57802wV.A02(131216)).A00(this.A00, enumC178188qO, fbUserSession, null, null, null, str);
        } else {
            UserKey A0d = C5N9.A0d(str);
            C61957UUw.A00.A00(this.A03, fbUserSession, A0d, new C64190VUp(8, enumC178188qO, A0d, this, fbUserSession));
        }
    }
}
