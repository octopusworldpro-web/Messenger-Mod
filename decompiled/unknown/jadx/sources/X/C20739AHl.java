package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.LinkedHashSet;

/* renamed from: X.AHl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20739AHl {
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public static final C21401Ab A0D;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C20740AHm A04;
    public final C20740AHm A05;
    public final java.util.Set A06;
    public final java.util.Set A07;
    public final C13Y A08;

    static {
        C21401Ab A0H = C1AZ.A0B.A0H("watchparty/");
        A0D = A0H;
        A0B = A0H.A0H("composer_upsell_flip_count");
        A0C = A0H.A0H("composer_upsell_menu_badge_view_count");
        A09 = A0H.A0H("composer_upsell_live_updates_opened");
        A0A = A0H.A0H("composer_upsell_live_updates_opened_from_thread_details");
    }

    public C20739AHl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A08 = new C57742wP(114704);
        this.A03 = new C57742wP(65826);
        this.A01 = new C57762wR(114798);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A04 = new C20740AHm(this, A0B, new C21841ArY(this, 31), new C21841ArY(this, 32));
        this.A05 = new C20740AHm(this, A0C, new C21841ArY(this, 33), new C81199cI6(this, 9));
        this.A06 = new LinkedHashSet();
        this.A07 = new LinkedHashSet();
    }

    public static final FbSharedPreferences A00(C20739AHl c20739AHl) {
        Object DrS = c20739AHl.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }
}
