package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.LtI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43138LtI {
    public Context A00;
    public AvatarScubaLoggerParams A01;
    public C42837Llg A02;
    public C13Y A03;
    public C13Y A04;
    public String A05;
    public String A06;
    public boolean A07;

    public static final double A00(C43138LtI c43138LtI) {
        return AbstractC213819z.A07(c43138LtI.A04);
    }

    public static final HashMap A01(ImmutableMap immutableMap) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            C65054Vlt.A0r(A1B.getValue());
            AbstractC213519w.A1V(key, A14, AnonymousClass001.A00(r0));
        }
        return A14;
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, C43138LtI c43138LtI, String str) {
        interfaceC07190bl.AA7("product", str);
        interfaceC07190bl.A7t("client_timestamp_ms", Double.valueOf(A00(c43138LtI)));
        interfaceC07190bl.Eg3();
    }

    public static void A03(FbUserSession fbUserSession, C43138LtI c43138LtI, String str, String str2) {
        AvatarScubaLoggerParams avatarScubaLoggerParams = c43138LtI.A01;
        A04(fbUserSession, c43138LtI, str, str2, avatarScubaLoggerParams.A01, avatarScubaLoggerParams.A00, null);
    }

    public static final void A04(FbUserSession fbUserSession, C43138LtI c43138LtI, String str, String str2, String str3, String str4, String str5) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1792));
        if (A5e.isSampled()) {
            if (str5 == null) {
                str5 = "native";
            }
            C42837Llg c42837Llg = c43138LtI.A02;
            String str6 = c42837Llg.A00;
            if (str6 == null) {
                str6 = c42837Llg.A01;
            }
            A5e.AA7("avatar_session_id", str6);
            A5e.AA7("mechanism", str2);
            A5e.AA7("referrer_mechanism", str4);
            A5e.AA7("referrer_surface", str3);
            KD9.A1G(A5e, str);
            A5e.AA7("flow_type", "default");
            A5e.AA7("editor_type", str5);
            A5e.AA7("objid", null);
            A5e.AA7("objtype", null);
            A5e.Eg3();
        }
    }

    public static final void A05(C43138LtI c43138LtI, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(c43138LtI.A00, AbstractC213719y.A0K())).A5e(AbstractC213419v.A00(1795));
        if (A5e.isSampled()) {
            C42837Llg c42837Llg = c43138LtI.A02;
            String str4 = c42837Llg.A00;
            if (str4 == null) {
                str4 = c42837Llg.A01;
            }
            A5e.AA7("avatar_session_id", str4);
            A5e.AA7("mechanism", "view");
            A5e.AA7("referrer_mechanism", str3);
            A5e.AA7("referrer_surface", str2);
            KD9.A1G(A5e, str);
            A5e.AA7("flow_type", "default");
            A5e.AA7("editor_type", "native");
            A5e.Eg3();
        }
    }

    public final void A06(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        C39914KJh c39914KJh = new C39914KJh();
        c39914KJh.A07(AbstractC166098Op.A00(35), str);
        c39914KJh.A07("raw_surface", str2);
        c39914KJh.A07("raw_mechanism", str3);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1843));
        if (A5e.isSampled()) {
            KD9.A1F(A5e, c39914KJh);
            A5e.AA7("avatar_session_id", str4);
            A02(A5e, this, "look_viewer");
        }
    }

    public final void A07(FbUserSession fbUserSession, boolean z) {
        String A00 = AbstractC213419v.A00(780);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("avatar_editor_exit");
        if (A5e.isSampled()) {
            C42837Llg c42837Llg = this.A02;
            String str = c42837Llg.A00;
            if (str == null) {
                str = c42837Llg.A01;
            }
            A5e.AA7("avatar_session_id", str);
            A5e.A7Z("has_been_changed", Boolean.valueOf(z));
            A5e.A7Z("has_previous_avatar", Boolean.valueOf(this.A07));
            A5e.A7Z("is_shown_nux", false);
            A5e.AA7("mechanism", "cds_exit_callback");
            A5e.AA7("referrer_mechanism", this.A01.A00);
            A5e.AA7("referrer_surface", this.A01.A01);
            KD9.A1G(A5e, A00);
            A5e.AA7("editor_type", "cds");
            A5e.Eg3();
        }
    }

    public final void A08(FbUserSession fbUserSession, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1800));
        if (A5e.isSampled()) {
            A5e.AA7("mechanism", z ? "sticker_long_click" : "sticker_click");
            A5e.AA7("referrer_mechanism", "unknown");
            A5e.AA7("referrer_surface", "unknown");
            KD9.A1G(A5e, "messenger_thread");
            A5e.AA7("flow_type", "default");
            A5e.Eg3();
        }
    }

    public final void A09(String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K())).A5e("avatar_editor_exit");
        if (A5e.isSampled()) {
            C42837Llg c42837Llg = this.A02;
            String str3 = c42837Llg.A00;
            if (str3 == null) {
                str3 = c42837Llg.A01;
            }
            A5e.AA7("avatar_session_id", str3);
            Boolean A0L = AnonymousClass001.A0L();
            A5e.A7Z("has_been_changed", A0L);
            A5e.A7Z("has_previous_avatar", Boolean.valueOf(this.A07));
            A5e.A7Z("is_shown_nux", A0L);
            A5e.AA7("mechanism", str2);
            A5e.AA7("referrer_mechanism", this.A01.A00);
            A5e.AA7("referrer_surface", this.A01.A01);
            KD9.A1G(A5e, str);
            A5e.AAR("filter_ids_used", AnonymousClass001.A11());
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            A5e.A8k("categories_number_times_selected", immutableMap);
            A5e.A8k("categories_time_spent", immutableMap);
            A5e.A8k("categories_time_taken_to_fetch_first_page", immutableMap);
            A5e.A8k("choices_number_times_selected", immutableMap);
            A5e.A8k("error_counts", immutableMap);
            A5e.A7Z("has_used_mirror", A0L);
            A5e.AA7("last_category_seen", "");
            A5e.A8k("num_choices_fetched_per_category", immutableMap);
            A5e.AA7("flow_type", "default");
            A5e.AA7("editor_type", "native");
            A5e.A8i("home_total_time_spent", Long.valueOf(((C42363LYs) AbstractC213519w.A0l(this.A03)).A00));
            A5e.Eg3();
        }
    }
}
