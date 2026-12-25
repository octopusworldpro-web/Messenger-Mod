package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.enums.EnumEntries;

/* loaded from: classes13.dex */
public final class YDS implements Runnable {
    public static final String __redex_internal_original_name = "FbAvatarEditorBloksBackgroundFragment$afterOnCreate$1";
    public final /* synthetic */ C66242WJw A00;

    public YDS(C66242WJw c66242WJw) {
        this.A00 = c66242WJw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66242WJw c66242WJw = this.A00;
        C67322WpF c67322WpF = (C67322WpF) c66242WJw.A0A.DrS();
        FbUserSession A0C = AbstractC23093Bab.A0C(c66242WJw.A0D);
        C43138LtI c43138LtI = (C43138LtI) c66242WJw.A09.DrS();
        C65054Vlt.A0r(c43138LtI);
        String str = c66242WJw.A01;
        String str2 = c66242WJw.A02;
        String str3 = c66242WJw.A03;
        boolean z = c66242WJw.A04;
        C65054Vlt.A17(A0C, 0);
        Context context = c67322WpF.A00;
        AbstractC65322Vqi.A00(context);
        HashMap A14 = AnonymousClass001.A14();
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        C5P9 c5p9 = C5P9.A03;
        A14.put("last_touch_up_event_ts", Long.valueOf(C202959ym.A04(now, c5p9.A02.get(), c5p9.A01.get())));
        HashMap A142 = AnonymousClass001.A14();
        C42837Llg c42837Llg = c43138LtI.A02;
        String str4 = c42837Llg.A00;
        if (str4 == null) {
            str4 = c42837Llg.A01;
        }
        A142.put("logging_session_id", str4);
        A142.put("logging_surface", c43138LtI.A01.A01);
        A142.put("logging_mechanism", c43138LtI.A01.A00);
        A142.put("logging_referrer_surface", c43138LtI.A01.A03);
        A142.put("logging_referrer_mechanism", c43138LtI.A01.A02);
        A142.put("is_full_screen", true);
        A142.put(AbstractC23092Baa.A00(575), false);
        A142.put("fires_launcher_exposurer_controller", false);
        A142.put("deeplink_url", str2);
        A142.put("target_user_id", str3);
        AbstractC213619x.A1S("is_workplace_internal", A142, z);
        if (str != null) {
            A142.put(C4NA.A00(891), str.equalsIgnoreCase("OutfitStyle") ? "STORE_CATEGORY" : "PRESELECTED_CATEGORY");
            A142.put(C4NA.A00(892), str);
        }
        HashMap A01 = C73163mu.A01(A142);
        W62 w62 = new W62();
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        EnumEntries enumEntries = EnumC67150WmO.A01;
        w62.A0B = C68891Xdo.A04(enumC67151WmP, w24, W23.A05, new CdsOpenScreenCallerDismissCallback(new YBD(A0C, c66242WJw, A0m)));
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A143 = AnonymousClass001.A14();
        C65115Vmz c65115Vmz = new C65115Vmz(13784);
        c65115Vmz.put(45, "avatar_editor_launcher");
        AbstractC65083VmR.A00(context, null, mSGAppScreenConfig, c65115Vmz, null, "com.bloks.www.avatar.editor.cds.launcher", "avatar_editor_launcher", A11, A143, A14, A01, 719983200, 32);
    }
}
