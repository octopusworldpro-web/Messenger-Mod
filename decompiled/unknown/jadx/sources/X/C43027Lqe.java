package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Lqe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43027Lqe {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public static final C21391Aa A0B;
    public static final C21391Aa A0C;
    public static final C21391Aa A0D;
    public int A00;
    public int A01;
    public int A02;
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A05 = C57742wP.A02(32998);
    public final C13Y A03 = C57742wP.A01();

    static {
        C21391Aa A062 = AbstractC61813Au.A06(C1AZ.A04, "messages/");
        A0C = A062;
        C21391Aa A063 = AbstractC61813Au.A06(A062, "new_friend_bump/");
        A0D = A063;
        A08 = AbstractC61813Au.A06(A062, "new_friend_bump_threads_removed");
        A06 = AbstractC61813Au.A06(A062, "new_friend_bump_has_shown_opt_out_dialog");
        A09 = AbstractC61813Au.A06(A062, "new_friend_bump_turn_on_dialog_impression_count");
        A0B = AbstractC61813Au.A06(A063, "new_friend_bump_turn_on_setting_graphql_timestamp");
        A0A = AbstractC61813Au.A06(A063, "new_friend_bump_turn_on_setting_graphql_successful");
        A07 = AbstractC61813Au.A06(A063, "new_friend_bump_pq_resort_graphql_timestamp");
    }

    public static final FbSharedPreferences A00(C43027Lqe c43027Lqe) {
        return AbstractC213719y.A0U(c43027Lqe.A04);
    }
}
