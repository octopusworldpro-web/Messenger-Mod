package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ape, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76476ape {
    public final Context A00;

    @NeverInline
    public C76476ape(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public static final void A00(FbUserSession fbUserSession, Boolean bool, Double d, String str, long j) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("fb_threads_social_proof_tap");
        if (A5e.isSampled()) {
            A5e.AA7("container_module", "fb_threads_social_proof_preloads");
            A5e.A8i("media_id", AbstractC213719y.A0i());
            A5e.AA7("interaction_source", str);
            A5e.A8i("social_proof_friends", Long.valueOf(j));
            A5e.A7t("sum_duration_ms", d);
            if (bool != null) {
                A5e.A7Z("is_zar", bool);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, Boolean bool, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fb_threads_social_proof_impression");
        if (A5e.isSampled()) {
            A5e.AA7("container_module", "fb_threads_social_proof_preloads");
            A5e.A8i("media_id", AbstractC213719y.A0i());
            A5e.AA7("interaction_source", str);
            A5e.A8i("social_proof_friends", Long.valueOf(j));
            if (bool != null) {
                A5e.A7Z("is_zar", bool);
            }
            A5e.Eg3();
        }
    }

    public final void A02(String str, String str2, String str3, String str4, String str5) {
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K())).A5e("preloads_install_funnel_redirect");
        if (A5e.isSampled()) {
            AbstractC71805Yoi.A0z(A5e, "com.instagram.barcelona", str);
            A5e.AA7("utm_medium", str2);
            A5e.AA7("utm_campaign", str3);
            A5e.AA7("utm_impression_id", str4);
            A5e.AA7("waterfall_id", str4);
            A5e.AA7("redirect_destination", "play_store");
            A5e.AA7("redirect_reason", str5);
            A5e.Eg3();
        }
    }
}
