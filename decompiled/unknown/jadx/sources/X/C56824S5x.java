package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.runtimepermissions.RequestPermissionsConfig;

/* renamed from: X.S5x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56824S5x implements InterfaceC71222Yek {
    public static final C56824S5x A00 = new C56824S5x();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1V ? 1 : 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C76A c76a = new C76A();
        AnonymousClass771 anonymousClass771 = (AnonymousClass771) C57822wX.A01(49837);
        CallerContext A0B = CallerContext.A0B("BKBloksActionFbSaveImageToGalleryImpl", AbstractC65047Vll.A00(11));
        C76B A002 = c76a.A00(context);
        android.net.Uri A04 = AbstractC003101y.A04(A14);
        RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
        boolean A1U = AbstractC213719y.A1U(A02, context);
        C65054Vlt.A0w(A002);
        if (A04 != null && A04.getPath() != null) {
            A04.getScheme();
        }
        AnonymousClass771.A04(context, A02, A0B, anonymousClass771, new SaveMediaParams(A04, C0PC.A00, null, null, A1U, A1V, A1U), A002);
        return null;
    }
}
