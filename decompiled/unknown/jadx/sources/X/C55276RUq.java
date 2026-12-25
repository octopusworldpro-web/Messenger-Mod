package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RUq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55276RUq {
    public static final java.util.Map A0B;
    public static final java.util.Set A0C = AbstractC57732wO.A0S(new String[]{"draw_guess", "daily_question", "droplets", "mini_sudoku", "emoji_pong", "emoji_catch", "emoji_basketball", "emoji_flappy_bird", "emoji_soccer"});
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Bundle A04;
    public final Integer A05;
    public final Integer A06;
    public final String A07;
    public final boolean A08;
    public final String A09;
    public final Function1 A0A = new C70886YYe(this, 20);

    static {
        C118085uW A1M = AbstractC65056Vlv.A1M(Arrays.asList("draw_guess", "daily_question", "droplets", "mini_sudoku", "emoji_pong", "emoji_catch", "emoji_basketball", "emoji_flappy_bird", "emoji_soccer", "trivia", "crossword", "sudoku", "word_hunt", "sandbox"));
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1M));
        Iterator it = A1M.iterator();
        while (it.hasNext()) {
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) it.next();
            AnonymousClass001.A1I(anonymousClass219.A01, A0h, anonymousClass219.A00);
        }
        A0B = A0h;
    }

    public C55276RUq(Bundle bundle, Integer num, Integer num2, String str, String str2, int i, int i2, int i3, int i4, boolean z) {
        this.A07 = str;
        this.A09 = str2;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = i3;
        this.A02 = i4;
        this.A04 = bundle;
        this.A08 = z;
        this.A06 = num;
        this.A05 = num2;
    }

    public static final List A00(FbUserSession fbUserSession) {
        InterfaceC71780YoH A0C2 = AbstractC213619x.A0C(fbUserSession, 0);
        Bundle A06 = AnonymousClass001.A06();
        Integer num = C0PC.A00;
        C55276RUq c55276RUq = new C55276RUq(A06, null, num, "draw_guess", "draw_guess", 2132542879, 2132345631, 2132039315, 2132039314, false);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0C2;
        if (!mobileConfigUnsafeContext.BJN(36321404551447743L)) {
            c55276RUq = null;
        }
        C55276RUq c55276RUq2 = new C55276RUq(AnonymousClass001.A06(), null, num, "daily_question", "daily_question", 2132542877, 2132345164, 2132039324, 2132039323, false);
        if (!mobileConfigUnsafeContext.BJN(36321404550988984L)) {
            c55276RUq2 = null;
        }
        C55276RUq c55276RUq3 = new C55276RUq(AnonymousClass001.A06(), null, C0PC.A01, "emoji_pong", "", 2131231108, 2132345628, 2132039309, 2132039308, false);
        if (mobileConfigUnsafeContext.BJN(36314773122196339L) || !mobileConfigUnsafeContext.BJN(36316426685196860L) || !mobileConfigUnsafeContext.BJN(36321404552430790L)) {
            c55276RUq3 = null;
        }
        C55276RUq c55276RUq4 = new C55276RUq(AnonymousClass001.A06(), null, C0PC.A0C, "emoji_catch", "", 2131231109, 2132345630, 2132039311, 2132039310, false);
        if (!mobileConfigUnsafeContext.BJN(36321404552168645L)) {
            c55276RUq4 = null;
        }
        C55276RUq c55276RUq5 = new C55276RUq(AnonymousClass001.A06(), null, C0PC.A0N, "emoji_basketball", "", 2131231107, 2132345627, 2132039307, 2132039306, false);
        if (!mobileConfigUnsafeContext.BJN(36321404552627401L)) {
            c55276RUq5 = null;
        }
        C55276RUq c55276RUq6 = new C55276RUq(AnonymousClass001.A06(), null, C0PC.A0Y, "emoji_flappy_bird", "", 2131231111, 2132345284, 2132039319, 2132039318, false);
        if (!mobileConfigUnsafeContext.BJN(36321404552496327L)) {
            c55276RUq6 = null;
        }
        C55276RUq c55276RUq7 = new C55276RUq(AnonymousClass001.A06(), null, C0PC.A0j, "emoji_soccer", "", 2131231113, 2132345635, 2132039328, 2132039327, false);
        if (!mobileConfigUnsafeContext.BJN(36321404552561864L)) {
            c55276RUq7 = null;
        }
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("gameType", "trivia");
        C55276RUq c55276RUq8 = new C55276RUq(A062, null, num, "trivia", "daily_games", 2131230784, 2132345164, 2132039332, 2132039331, true);
        if (!mobileConfigUnsafeContext.BJN(36321404551513280L)) {
            c55276RUq8 = null;
        }
        Bundle A063 = AnonymousClass001.A06();
        A063.putString("gameType", "crossword");
        C55276RUq c55276RUq9 = new C55276RUq(A063, null, num, "crossword", "daily_games", 2131230779, 2132345628, 2132039313, 2132039312, true);
        if (!mobileConfigUnsafeContext.BJN(36321404551185595L)) {
            c55276RUq9 = null;
        }
        Bundle A064 = AnonymousClass001.A06();
        A064.putString("gameType", "sudoku");
        C55276RUq c55276RUq10 = new C55276RUq(A064, null, num, "sudoku", "daily_games", 2131230783, 2132345630, 2132039330, 2132039329, true);
        if (!mobileConfigUnsafeContext.BJN(36321404551120058L)) {
            c55276RUq10 = null;
        }
        Bundle A065 = AnonymousClass001.A06();
        A065.putString("gameType", "word_hunt");
        C55276RUq c55276RUq11 = new C55276RUq(A065, null, num, "word_hunt", "daily_games", 2131230785, 2132345284, 2132039334, 2132039333, true);
        if (!mobileConfigUnsafeContext.BJN(36321404551316669L)) {
            c55276RUq11 = null;
        }
        Bundle A066 = AnonymousClass001.A06();
        A066.putString("gameType", "droplets");
        C55276RUq c55276RUq12 = new C55276RUq(A066, 2131231110, num, "droplets", "daily_games", 2131230780, 2132345632, 2132039317, 2132039316, true);
        if (!mobileConfigUnsafeContext.BJN(36321404551251132L)) {
            c55276RUq12 = null;
        }
        Bundle A067 = AnonymousClass001.A06();
        A067.putString("gameType", "mini_sudoku");
        C55276RUq c55276RUq13 = new C55276RUq(A067, 2131231112, num, "mini_sudoku", "daily_games", 2131230781, 2132345633, 2132039322, 2132039321, true);
        if (!mobileConfigUnsafeContext.BJN(36321404550923447L)) {
            c55276RUq13 = null;
        }
        Bundle A068 = AnonymousClass001.A06();
        A068.putString("gameType", "sandbox");
        List A00 = C51961Pol.A00(AbstractC57732wO.A0O(new C55276RUq[]{c55276RUq, c55276RUq2, c55276RUq3, c55276RUq4, c55276RUq5, c55276RUq6, c55276RUq7, c55276RUq8, c55276RUq9, c55276RUq10, c55276RUq11, c55276RUq12, c55276RUq13, mobileConfigUnsafeContext.BJN(36321404551382206L) ? new C55276RUq(A068, null, num, "sandbox", "daily_games", 2131230782, 2132345634, 2132039326, 2132039325, true) : null}), 11);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A00) {
            AbstractC27621Dw1.A19(((C55276RUq) obj).A07, obj, A11, A0C);
        }
        return A11;
    }

    public final EnumC53933Qn4 A01() {
        String str = this.A07;
        switch (str.hashCode()) {
            case -2039055778:
                if (str.equals("emoji_basketball")) {
                    return EnumC53933Qn4.EMOJI_BASKETBALL;
                }
                return null;
            case -973618302:
                if (str.equals("emoji_soccer")) {
                    return EnumC53933Qn4.EMOJI_SOCCER;
                }
                return null;
            case -918660276:
                if (str.equals("daily_question")) {
                    return EnumC53933Qn4.QUICK_QUESTIONS;
                }
                return null;
            case -431832793:
                if (str.equals("droplets")) {
                    return EnumC53933Qn4.DROPLETS;
                }
                return null;
            case 65828257:
                if (str.equals("emoji_flappy_bird")) {
                    return EnumC53933Qn4.EMOJI_FLAPPY_BIRD;
                }
                return null;
            case 243251996:
                if (str.equals("draw_guess")) {
                    return EnumC53933Qn4.DRAW_AND_GUESS;
                }
                return null;
            case 749734993:
                if (str.equals("emoji_pong")) {
                    return EnumC53933Qn4.EMOJI_PONG;
                }
                return null;
            case 1418709375:
                if (str.equals("mini_sudoku")) {
                    return EnumC53933Qn4.MINI_SUDOKU;
                }
                return null;
            case 1754531202:
                if (str.equals("emoji_catch")) {
                    return EnumC53933Qn4.EMOJI_CATCH;
                }
                return null;
            default:
                return null;
        }
    }

    public final void A02(Context context, String str, String str2) {
        Bundle bundle = new Bundle(this.A04);
        if (str != null) {
            bundle.putString("spectra_games_entry_source", str);
        }
        if (str2 != null) {
            bundle.putString("thread_key", str2);
        }
        if (this.A05 != C0PC.A00) {
            throw AbstractC213519w.A0g();
        }
        RM9.A01(context, bundle, this.A09);
    }
}
