package X;

import android.content.Context;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BFx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22587BFx {
    public static final C22587BFx A00 = new C22587BFx();

    public static final boolean A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, ThreadKey threadKey, C115225nh c115225nh) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(threadKey);
        Object obj = null;
        if (C0UV.A00.A07(context, threadKey, fbUserSession, AbstractC213519w.A0u(uri), "ExternalLinkCtaLauncher")) {
            obj = C57822wX.A01(147468);
            C65054Vlt.A0r(obj);
            ((C48873OUa) obj).A02(null, ((AbstractC51798Plt) c115225nh).A08, AbstractC23092Baa.A00(255), false);
            if (AbstractC166128Os.A1J()) {
                Toast.makeText(context, 2132041167, 1).show();
                return false;
            }
        }
        if (!AnonymousClass120.A00(uri.getScheme())) {
            return true;
        }
        if (obj == null) {
            obj = C57822wX.A01(147468);
        }
        C65054Vlt.A0r(obj);
        ((C48873OUa) obj).A02(null, ((AbstractC51798Plt) c115225nh).A08, "sensitive_url", false);
        return false;
    }

    public final void A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, ThreadKey threadKey, C115225nh c115225nh, String str) {
        android.net.Uri uri2 = uri;
        C5NA.A19(0, fbUserSession, c115225nh, context);
        C65054Vlt.A0x(threadKey);
        String str2 = ((AbstractC51798Plt) c115225nh).A08;
        if (uri == null) {
            C15700sj.A0G(str, "CTA actionUri is null");
            ((C48873OUa) AbstractC213619x.A0S(147468)).A02(null, str2, "empty_url", false);
            return;
        }
        if (A00(context, uri, fbUserSession, threadKey, c115225nh)) {
            RV3 rv3 = new RV3();
            ((C48873OUa) AbstractC213619x.A0S(147468)).A03(str2, "skip_internal_launcher");
            C57762wR A002 = C57762wR.A00(163915);
            if (AbstractC02180Bh.A06(uri) && !((C55215RQa) C5NA.A0q(A002)).A02(uri, fbUserSession)) {
                String A003 = C4NA.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                if (uri.getQueryParameter(A003) == null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342479222353212L)) {
                    uri2 = AbstractC166118Or.A0E(uri.buildUpon(), A003, ConstantsKt.CAMERA_ID_BACK);
                }
            }
            C65054Vlt.A16(uri2);
            rv3.A04(context, uri2, fbUserSession, threadKey, AbstractC115045nO.A00(threadKey), c115225nh);
        }
    }
}
