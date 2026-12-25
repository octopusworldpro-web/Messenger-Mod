package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.android.gms.common.GoogleApiAvailability;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.afQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76024afQ {
    public static final C76004aeu A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        Application A00 = AbstractC06760Xh.A00();
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17367);
        C2HH c2hh = (C2HH) C57822wX.A01(17361);
        C75013aK9 c75013aK9 = new C75013aK9();
        C75768aa5 c75768aa5 = new C75768aa5(A01);
        C75444aRV c75444aRV = new C75444aRV(c75013aK9);
        InterfaceC71780YoH A07 = c2hh.A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A07, 2342156764431719403L);
        VNM vnm = new VNM(c2hh, 0);
        C37931xL c37931xL = new C37931xL(new C0AY(C0AT.A00(A00)));
        LockBoxStorageManager lockBoxStorageManager = LockBoxStorageManager.INSTANCE;
        LockBoxStorageManager.initialize(A00);
        C76004aeu c76004aeu = new C76004aeu();
        c76004aeu.A02 = c37931xL;
        c76004aeu.A04 = lockBoxStorageManager;
        c76004aeu.A00 = c75768aa5;
        c76004aeu.A01 = c75444aRV;
        c76004aeu.A07 = A0A;
        c76004aeu.A06 = vnm;
        c76004aeu.A05 = new C77226b9u(c76004aeu);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76004aeu;
    }

    @NeverInline
    public static final C0AH A01() {
        return new C0AH(GoogleApiAvailability.A00);
    }
}
