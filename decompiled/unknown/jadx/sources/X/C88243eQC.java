package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutManager;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.HashMap;

/* renamed from: X.eQC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88243eQC implements CallerContextable {
    public static final String __redex_internal_original_name = "QuicksilverShortcutHelper";
    public boolean A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C87113e2N A07;

    public C88243eQC(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A06 = KD9.A0C(context, 164484);
        C59342zF A0Y = AbstractC81185cHp.A0Y(context);
        this.A02 = A0Y;
        this.A04 = AbstractC81185cHp.A0X(context);
        this.A05 = C57742wP.A00();
        this.A03 = AbstractC81185cHp.A0V();
        this.A07 = ((C86107djL) AbstractC213519w.A0l(A0Y)).A02;
    }

    public static final boolean A00(C88243eQC c88243eQC) {
        C84680dL4 c84680dL4 = c88243eQC.A07.A02;
        String str = c84680dL4 != null ? c84680dL4.A02 : null;
        if (str == null) {
            return false;
        }
        c88243eQC.A03.DrS();
        AbstractC61783Aq.A0B();
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873776048701686L);
        if (A07.length() <= 0) {
            A07 = "facebook%7Emain_games_tab%7Erecently_played,facebook%7Ebookmark%7Erecently_played,facebook%7Earcade%7Erecently_played,facebook%7Emain_games_tab%7Erecently_played_see_all,facebook%7Ebookmark%7Erecently_played_see_all messenger~chat_thread~composer,messenger~chat_thread~custom_invite,messenger~chat_thread~custom_update_dxma,messenger~bot_thread~bot_menu,messenger~bot_thread~media_attachment,messenger~chat_thread~custom_invite_share,messenger~bot_thread~unified_a2u_bot_message,messenger~chat_thread~custom_update,messenger~bot_thread~bot_message,messenger~chat_thread~custom_update_coplay,\n";
        }
        return AbstractC27628Dw9.A1U(A07, str, false);
    }

    public final void A01() {
        String str;
        C87113e2N c87113e2N = this.A07;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM == null) {
            str = "GameInformation is null";
        } else {
            String str2 = c86541drM.A0X;
            String str3 = c86541drM.A0Z;
            if (str2 != null && str3 != null) {
                try {
                    String decode = URLDecoder.decode(str3, LogCatCollector.UTF_8_ENCODING);
                    this.A03.DrS();
                    if (C144507Li.A02()) {
                        return;
                    }
                    QuicksilverIntentExtras quicksilverIntentExtras = c87113e2N.A06;
                    ((C88242eQB) AbstractC213519w.A0l(this.A06)).A00(this.A01, new C89026edL(), c86541drM.A0W, str2, decode, quicksilverIntentExtras != null ? quicksilverIntentExtras.A00 : -1);
                    return;
                } catch (UnsupportedEncodingException e) {
                    C15700sj.A0P(__redex_internal_original_name, e, "Icon URL encoding unsupported");
                    return;
                }
            }
            str = "Either shortcut name is null or icon url";
        }
        C15700sj.A0G(__redex_internal_original_name, str);
    }

    public final void A02() {
        String str;
        C86541drM c86541drM = this.A07.A05;
        if (c86541drM == null || (str = c86541drM.A0W) == null) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213719y.A0R(this.A05), AbstractC61813Au.A06(AbstractC144517Lj.A07, str), true);
    }

    public final boolean A03() {
        C87383e8h c87383e8h;
        String str;
        C86541drM c86541drM = this.A07.A05;
        String str2 = c86541drM != null ? c86541drM.A0W : null;
        if (str2 != null) {
            this.A03.DrS();
            if (!C144507Li.A02() && !A00(this)) {
                if (this.A00) {
                    c87383e8h = (C87383e8h) AbstractC213519w.A0l(this.A04);
                    str = "shortcut_check_failed_already_requested";
                } else {
                    if (!AbstractC213519w.A0V(this.A05).BJQ(AbstractC61813Au.A06(AbstractC144517Lj.A06, str2), false)) {
                        int i = c86541drM.A00;
                        Context context = this.A01;
                        Object systemService = context.getSystemService((Class<Object>) ShortcutManager.class);
                        C65054Vlt.A0r(systemService);
                        AbstractC213619x.A1O(this.A06);
                        CallerContext callerContext = C88242eQB.A04;
                        Intent intent = new Intent();
                        intent.setClassName(context, C4NA.A00(95));
                        intent.setAction("android.intent.action.VIEW");
                        intent.putExtra("app_id", str2);
                        intent.putExtra("game_type", i);
                        intent.addFlags(Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                        if (!C117425sx.A02((ShortcutManager) systemService, C117425sx.A01(intent))) {
                            C87383e8h c87383e8h2 = (C87383e8h) AbstractC213519w.A0l(this.A04);
                            HashMap A14 = AnonymousClass001.A14();
                            A14.put("shortcut_check_result", "shortcut_check_passed");
                            c87383e8h2.A0F(EnumC84267dE0.A0x, A14);
                            return true;
                        }
                    }
                    c87383e8h = (C87383e8h) AbstractC213519w.A0l(this.A04);
                    str = "shortcut_check_failed_already_created";
                }
                HashMap A142 = AnonymousClass001.A14();
                A142.put("shortcut_check_result", str);
                c87383e8h.A0F(EnumC84267dE0.A0x, A142);
            }
        }
        return false;
    }

    public final boolean A04() {
        C86541drM c86541drM = this.A07.A05;
        if ((c86541drM != null ? c86541drM.A0W : null) == null) {
            return false;
        }
        this.A03.DrS();
        return (C144507Li.A02() || A00(this) || !c86541drM.A0s || this.A00) ? false : true;
    }
}
