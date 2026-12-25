package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ppv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52030Ppv extends AbstractC51856Pms {
    public final FbUserSession A00;
    public final SY8 A01;
    public final Context A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52030Ppv(FbUserSession fbUserSession, Context context) {
        super("FullscreenInstructionPresenter");
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A02 = context;
        this.A01 = new C52031Ppw(this);
    }
}
