package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51492kI {
    public final Context A00;
    public final C13X A03 = new C57742wP(16385);
    public final C13X A02 = new C57742wP(16888);
    public final C13X A01 = new C57742wP(33043);

    public C51492kI() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public void A00(FbUserSession fbUserSession) {
        C2PA c2pa = new C2PA("click");
        c2pa.A0D("pigeon_reserved_keyword_obj_id", "back_button");
        c2pa.A0D("pigeon_reserved_keyword_obj_type", "android_button");
        C1A8 c1a8 = (C1A8) this.A03.DrS();
        if (C3NX.A00 == null) {
            synchronized (C3NX.class) {
                if (C3NX.A00 == null) {
                    C3NX.A00 = new C3NX(c1a8);
                }
            }
        }
        C3NX.A00.A04(c2pa, fbUserSession);
    }
}
