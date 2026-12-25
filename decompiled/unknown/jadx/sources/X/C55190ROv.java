package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.earlyfetch.EarlyFetchController;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.ROv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55190ROv {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A06;
    public final java.util.Set A08;
    public final C13Y A05 = AbstractC51769PlL.A0U();
    public final C13Y A04 = AbstractC23099Bah.A0A();
    public final java.util.Set A07 = AbstractC58782yE.A08(AbstractC06760Xh.A00(), 18440);

    public C55190ROv() {
        java.util.Set A03 = C57822wX.A03(18437);
        C65054Vlt.A0r(A03);
        this.A08 = A03;
        this.A03 = C57742wP.A02(163853);
        this.A01 = C5NA.A0L();
        this.A02 = C57762wR.A00(164375);
        this.A06 = C57762wR.A00(164376);
        this.A00 = C57742wP.A02(164218);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
    
        if (r8 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, C55190ROv c55190ROv, String str, String str2, boolean z) {
        Intent intent;
        boolean A01;
        Intent Gns;
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        String authority = uri.getAuthority();
        String path = uri.getPath();
        if ("fb_shorts".equals(authority) && "/viewer/".equals(path)) {
            return true;
        }
        Intent CFO = ((InterfaceC57492SYn) c55190ROv.A05.DrS()).CFO(context, fbUserSession, uri.toString());
        if (!AbstractC14370qQ.A00(uri) || AbstractC14370qQ.A01(uri) || AnonymousClass120.A00(uri.getScheme())) {
            if (CFO == null) {
                CFO = C5N9.A0D(uri);
                CFO.addFlags(268435456);
            }
        }
        if (str != null && str.length() != 0) {
            CFO.putExtra("native_template_url_launch_source", str);
        }
        if (str2 != null && str2.length() != 0) {
            CFO.putExtra(AbstractC166098Op.A00(1809), str2);
            try {
                java.util.Map map = (java.util.Map) ((C62813Fb) c55190ROv.A03.DrS()).A0V(str2, HashMap.class);
                if (map != null && map.get("entry_point") != null) {
                    CFO.putExtra("entry_point", AnonymousClass001.A0i("entry_point", map));
                }
            } catch (Exception e) {
                InterfaceC12850nX A0H = AbstractC213519w.A0H(c55190ROv.A01);
                C011005y A02 = C010905x.A02("NTUrlUtil", "Error deserializing NATIVE_TEMPLATE_URL_EXTRAS");
                A02.A04 = e;
                AbstractC51769PlL.A1O(A0H, A02);
            }
        }
        Iterator<T> it = AbstractC21601Aw.A00(c55190ROv.A07, c55190ROv.A08, AbstractC600931r.A03(context, 18472)).iterator();
        while (it.hasNext()) {
            ((InterfaceC57371STo) it.next()).FGy(CFO, AbstractC213519w.A0u(uri));
        }
        if (C55209RPu.A00(uri.toString())) {
            return ((C55209RPu) c55190ROv.A02.DrS()).A01(context, CFO, AbstractC213519w.A0u(uri), "nt_creation_sheet");
        }
        if ((!AnonymousClass120.A00(uri.getScheme()) && (CFO.getBooleanExtra("force_external_browser", false) || CFO.getBooleanExtra("force_external_activity", false))) || AnonymousClass120.A00.contains(uri.getScheme())) {
            AbstractC51768PlK.A0u(c55190ROv.A04).A00().A0A(context, CFO);
            return true;
        }
        C56608RyA c56608RyA = new C56608RyA();
        c56608RyA.A00 = CFO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AnonymousClass001.A1S(uri, "fb-service")) {
            if (AbstractC213619x.A0F().A0E(context, CFO) != null) {
                return true;
            }
        } else {
            if (z && AnonymousClass120.A00(uri.getScheme())) {
                String obj = uri.toString();
                if (obj != null && (obj.startsWith("fb-messenger-secure://rtccall/audio") || obj.startsWith("fb-messenger-secure://rtccall/video"))) {
                    C54925RBv c54925RBv = (C54925RBv) c55190ROv.A06.DrS();
                    String obj2 = uri.toString();
                    boolean z2 = false;
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null && (packageInfo = packageManager.getPackageInfo("com.facebook.orca", 0)) != null && (applicationInfo = packageInfo.applicationInfo) != null) {
                            z2 = applicationInfo.enabled;
                        }
                    } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
                    }
                    if (z2) {
                        C13Y c13y = c54925RBv.A00;
                        ((C55274RUm) AbstractC213519w.A0l(c13y)).A02(CFO);
                        String A00 = (obj2 == null || !(AbstractC27628Dw9.A1U(obj2, "rtccall/video", false) || AbstractC27628Dw9.A1U(obj2, "rtc_group_call/video", false))) ? AbstractC65047Vll.A00(22) : "MESSENGER_VIDEO_CALL";
                        Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                        if (obj2 != null) {
                            A05.setData(AbstractC003101y.A04(obj2));
                        }
                        A05.setFlags(335544320);
                        C05530Re c05530Re = (C05530Re) AbstractC51768PlK.A0u(c54925RBv.A01).A02.DrS();
                        if (new C0IW(c05530Re.A00, A00, c05530Re.A02, c05530Re.A03).A0A(context, A05)) {
                            ((C55274RUm) AbstractC213519w.A0l(c13y)).A03(A05, (short) 2);
                            return true;
                        }
                    } else if (new C12L(new C13M("android.intent.action.VIEW", 268435456, null), C0PC.A0Y).A01(context, AbstractC51768PlK.A0I(AbstractC213419v.A00(2420)), null)) {
                        return true;
                    }
                }
                return AbstractC51772PlO.A0R(c56608RyA, new C0P7().A00()).A01(context, uri, null);
            }
            if (!AnonymousClass120.A02.contains(uri.getScheme())) {
                C12L c12l = new C12L(c56608RyA, C0PC.A0Y);
                if (AbstractC213519w.A0u(uri).startsWith("fb://nt_screen/FB-SCREEN-FB") && (context instanceof Activity)) {
                    ((EarlyFetchController) c55190ROv.A00.DrS()).onBeforeStartActivity(c56608RyA.A00);
                    Activity activity = (Activity) context;
                    if (c12l.A03.A01(uri) && (Gns = c12l.A02.Gns(activity, uri)) != null) {
                        A01 = c12l.A00.A0F("FACEBOOK_NT_URI_MODULE").A09(activity, c12l.A01.A00(Gns), 4);
                    }
                } else {
                    A01 = c12l.A01(context, uri, "FACEBOOK_NT_URI_MODULE");
                }
                if (A01) {
                    return true;
                }
            }
            C0IX A0D = AbstractC27619Dvz.A0D();
            AbstractC04030Ju A002 = AnonymousClass125.A00();
            C12P A003 = new C13A().A00();
            if (A002.A01(uri) && (intent = c56608RyA.A00) != null) {
                return A0D.A0F(null).A0A(context, A003.A00(intent));
            }
        }
        return false;
    }
}
