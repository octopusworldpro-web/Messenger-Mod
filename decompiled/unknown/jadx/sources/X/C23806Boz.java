package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.Boz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23806Boz {
    public final Context A00;
    public final FbUserSession A01;
    public final ImmutableMap A02;

    public C23806Boz(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
        C23779BoV c23779BoV = new C23779BoV();
        C23783BoZ c23783BoZ = new C23783BoZ();
        C23785Bob c23785Bob = new C23785Bob();
        C23789Bof c23789Bof = new C23789Bof();
        C23788Boe c23788Boe = new C23788Boe(fbUserSession, context);
        C23807Bp0 c23807Bp0 = new C23807Bp0();
        C23790Bog c23790Bog = new C23790Bog();
        C23791Boh c23791Boh = new C23791Boh();
        C23792Boi c23792Boi = new C23792Boi();
        C23793Boj c23793Boj = new C23793Boj();
        C23784Boa c23784Boa = new C23784Boa();
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        builder.put("page_saved_replies_nux", c23779BoV);
        builder.put("page_faq_nux", c23783BoZ);
        builder.put("avatar_nux", c23785Bob);
        builder.put("threads_xma_nux", c23788Boe);
        builder.put("ai_bot_nux", c23807Bp0);
        builder.put("shared_album_nux", c23789Bof);
        builder.put("instant_games_nux", c23790Bog);
        builder.put("emoji_pong_nux", c23791Boh);
        builder.put("emoji_pong_challenge_nux", c23792Boi);
        builder.put("magic_mod_nux", c23793Boj);
        builder.put("faq_winback_nux", c23784Boa);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A02 = build;
    }
}
