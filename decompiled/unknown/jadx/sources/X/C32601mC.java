package X;

import android.app.Application;
import android.content.Context;
import android.os.PowerManager;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;

/* renamed from: X.1mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32601mC {
    public final Context A00;
    public final PowerManager A01;

    public C32601mC() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        Object systemService = application.getSystemService("power");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
            throw C0PS.createAndThrow();
        }
        this.A01 = (PowerManager) systemService;
    }

    public static final HashMap A00(C32041lB c32041lB, C32601mC c32601mC, Integer num) {
        String str;
        HashMap hashMap = new HashMap();
        hashMap.put("event", 3 - num.intValue() != 0 ? "initial_app_start" : "system_theme_change");
        int ordinal = c32041lB.A00.ordinal();
        switch ((ordinal != 2 ? ordinal != 0 ? C0PC.A00 : C0PC.A01 : C0PC.A0C).intValue()) {
            case 0:
                str = "light";
                break;
            case 1:
                str = "dark";
                break;
            default:
                str = "system";
                break;
        }
        hashMap.put("current_fb_theme", str);
        hashMap.put("current_os_theme", AbstractC32611mD.A01(AbstractC32611mD.A00(c32041lB.A02())));
        try {
            hashMap.put("is_power_saving", String.valueOf(c32601mC.A01.isPowerSaveMode()));
        } catch (Exception unused) {
        }
        return hashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C32041lB c32041lB, HashMap hashMap) {
        float f;
        int i;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("app_theme_preferences");
        if (A5e.isSampled()) {
            boolean z = c32041lB.A01;
            if (!z) {
                hashMap.put("current_fb_theme", "unsupported");
            }
            String str = (String) hashMap.get("event");
            String str2 = (String) hashMap.get("current_fb_theme");
            String str3 = (String) hashMap.get("current_os_theme");
            if (str == null || str2 == null || str3 == null) {
                return;
            }
            HashMap hashMap2 = new HashMap();
            if (hashMap.containsKey("is_power_saving")) {
                hashMap2.put("is_power_saving", hashMap.get("is_power_saving"));
            }
            boolean z2 = !z;
            HashMap hashMap3 = new HashMap((z2 ? 18 : 0) + 1);
            try {
                i = Settings.System.getInt(c32041lB.A06.getContentResolver(), "screen_brightness", -1);
            } catch (NullPointerException e) {
                C15700sj.A0H("ThemePreferences", "error getting int from android provider settings", e);
            }
            if (i != -1) {
                f = i / 255.0f;
                hashMap3.put("screen_brightness", String.valueOf(f));
                if (z2) {
                    String str4 = ((FbUserSessionImpl) c32041lB.A07).A00;
                    hashMap3.put("can_use_dark_mode", String.valueOf(z));
                    hashMap3.put("pass_min_requirements", String.valueOf(C32041lB.A01(c32041lB)));
                    hashMap3.put("login_id_empty", String.valueOf(str4.length() == 0));
                    hashMap3.put("logged_out_enabled", String.valueOf(c32041lB.A0G));
                    hashMap3.put("product", c32041lB.A08.name());
                    hashMap3.put("work_build", String.valueOf(c32041lB.A09.DrS()));
                    hashMap3.put("work_gk", String.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312887630960662L)));
                }
                hashMap2.putAll(hashMap3);
                A5e.AA7("event", str);
                A5e.AA7("current_fb_theme", str2);
                A5e.AA7("current_os_theme", str3);
                A5e.AA7("entry_point", (String) hashMap.get("entry_point"));
                A5e.AA7("new_fb_theme", (String) hashMap.get("new_fb_theme"));
                A5e.AA7("new_os_theme", (String) hashMap.get("new_os_theme"));
                if (hashMap2.isEmpty()) {
                    hashMap2 = null;
                }
                A5e.A8k("extra_logging", hashMap2);
                A5e.Eg3();
            }
            f = -1.0f;
            hashMap3.put("screen_brightness", String.valueOf(f));
            if (z2) {
            }
            hashMap2.putAll(hashMap3);
            A5e.AA7("event", str);
            A5e.AA7("current_fb_theme", str2);
            A5e.AA7("current_os_theme", str3);
            A5e.AA7("entry_point", (String) hashMap.get("entry_point"));
            A5e.AA7("new_fb_theme", (String) hashMap.get("new_fb_theme"));
            A5e.AA7("new_os_theme", (String) hashMap.get("new_os_theme"));
            if (hashMap2.isEmpty()) {
            }
            A5e.A8k("extra_logging", hashMap2);
            A5e.Eg3();
        }
    }
}
