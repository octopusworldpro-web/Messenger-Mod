package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LiT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42697LiT {
    public static final void A00(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, Integer num, String str, int i, int i2, long j, long j2) {
        String str2;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("messaging_ai_agent_interactions");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action_type", i);
            A5e.AA7("agent_id", String.valueOf(j));
            KD9.A1H(A5e, String.valueOf(j2));
            A5e.A7z(EnumC85214Nc.A0F, "thread_type");
            switch (num.intValue()) {
                case 0:
                    str2 = "mention_row";
                    break;
                case 1:
                    str2 = "add_people_row";
                    break;
                case 2:
                    str2 = "add_sheet";
                    break;
                case 3:
                    str2 = "add";
                    break;
                case 4:
                    str2 = "member_notice";
                    break;
                case 5:
                    str2 = "chat_settings";
                    break;
                default:
                    str2 = "remove";
                    break;
            }
            A5e.AA7("selected_item", C0PJ.A0q("muse_gc:", str2, str != null ? C0PJ.A0c(":", str) : ""));
            if (enumC106905Uv != null) {
                KD9.A1D(enumC106905Uv, A5e);
            }
            if (i2 != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, "view_name", i2);
            }
            A5e.Eg3();
        }
    }
}
