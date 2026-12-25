package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.22a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC397922a {
    public static final Intent A00(Context context, android.net.Uri uri) {
        if (MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36321795393341112L)) {
            InterfaceC84754Jt interfaceC84754Jt = (InterfaceC84754Jt) (!C22Z.A00(false) ? C76833ts.A00 : AbstractC58782yE.A05(18637));
            if (interfaceC84754Jt != null) {
                return interfaceC84754Jt.Fth(context, uri);
            }
            return null;
        }
        C57822wX.A01(114746);
        if (AbstractC57802wV.A02(17595) == TriState.YES && (FXA.A01(AbstractC213519w.A0u(uri)) instanceof C30030FnN)) {
            return new Intent().setClassName(context, "com.facebook.messaging.quicksnap.smoreentry.loading.SmoreModuleLoadingActivity").putExtra("smore_entry", "pairing_unavailable");
        }
        return null;
    }

    public static final InterfaceC84754Jt A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36321795393341112L)) {
            return (InterfaceC84754Jt) (!C22Z.A00(false) ? C76833ts.A00 : AbstractC58782yE.A05(18637));
        }
        return null;
    }
}
