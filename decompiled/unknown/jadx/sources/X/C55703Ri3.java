package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ri3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55703Ri3 implements C13Y {
    public final /* synthetic */ Application A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ R2Q A02;

    public C55703Ri3(Application application, FbUserSession fbUserSession, R2Q r2q) {
        this.A02 = r2q;
        this.A00 = application;
        this.A01 = fbUserSession;
    }

    @Override // X.C13X
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        FbUserSession fbUserSession = this.A01;
        C54166Qr6 c54166Qr6 = new C54166Qr6();
        c54166Qr6.A00 = C5NA.A0P();
        c54166Qr6.A01 = new C53344Qb4(KDC.A0k(fbUserSession));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54166Qr6;
    }
}
