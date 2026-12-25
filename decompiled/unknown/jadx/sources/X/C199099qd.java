package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.LinkedHashSet;

/* renamed from: X.9qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199099qd implements CallerContextable {
    public static final String __redex_internal_original_name = "SimpleVideoPrefetchHelper";
    public final C13Y A00 = new C57742wP(49380);
    public final C13Y A01 = new C57742wP(66278);
    public final C13Y A02 = new C57742wP(16796);
    public final java.util.Set A03 = new LinkedHashSet();

    public final boolean A00(android.net.Uri uri, FbUserSession fbUserSession, InterfaceC22956BVy interfaceC22956BVy, EnumC199089qc enumC199089qc, String str, String str2) {
        boolean contains;
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A01;
        if (((MobileConfigUnsafeContext) ((C199109qe) c13y.DrS()).A01).BJN(36310701518358020L)) {
            if (((MobileConfigUnsafeContext) ((C199109qe) c13y.DrS()).A01).BJN(36310503935902691L)) {
                Object A01 = C57762wR.A01(163857);
                C65054Vlt.A0r(A01);
                contains = AnonymousClass001.A1T(A01);
            } else if (!((Boolean) AbstractC57802wV.A02(163888)).booleanValue() && !((C26651aR) this.A02.DrS()).A09("play_video_interstitial")) {
                java.util.Set set = this.A03;
                synchronized (set) {
                    contains = set.contains(enumC199089qc);
                }
            }
            if (!contains) {
                FbVpsController fbVpsController = (FbVpsController) this.A00.DrS();
                EnumC199119qf enumC199119qf = EnumC199119qf.Unspecified;
                String obj = enumC199089qc.toString();
                EnumC199129qg enumC199129qg = (str2 == null || str2.length() == 0) ? EnumC199129qg.PROGRESSIVE : EnumC199129qg.DASH_VOD;
                fbVpsController.A0c(fbUserSession, new C199169qk(null, interfaceC22956BVy, EnumC145207Pk.PREFETCH, new C199159qj(), enumC199119qf, new C199149qi(uri, null, C7Pm.GENERAL, enumC199129qg, str, str2, obj, null, "UNKNOWN", EnumC199139qh.AUDIO_VIDEO.toString(), null, null, C92366faw.A00, -1, -1, -1, -1L, -1L, false, false, false, false, false, false), C0PC.A00, null, "", __redex_internal_original_name, "", "", 0, -1, 0, 0, 0, 0L, -1L, -1L, false, false, false, false, false, false, false), null);
                return true;
            }
        }
        return false;
    }
}
