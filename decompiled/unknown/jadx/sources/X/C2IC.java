package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2IC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IC {
    public static final C21401Ab A01;
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public static final C21401Ab A0D;
    public static final C21401Ab A0E;
    public final C13Y A00 = new C57742wP(114704);

    static {
        C21401Ab c21401Ab = C1ES.A6i;
        A0B = c21401Ab.A0H("request_id/");
        A0A = c21401Ab.A0H("refresh_time/");
        A09 = c21401Ab.A0H("presence_weight/");
        A05 = c21401Ab.A0H("note_recency_weight/");
        A02 = c21401Ab.A0H("note_click_weight/");
        A06 = c21401Ab.A0H("note_reply_weight/");
        A04 = c21401Ab.A0H("note_impression_weight/");
        A03 = c21401Ab.A0H("note_content_weight/");
        A01 = c21401Ab.A0H("active_now_weight/");
        A0E = c21401Ab.A0H("story_weight/");
        A0D = c21401Ab.A0H("stories_recency_weight/");
        A08 = c21401Ab.A0H("pog_interacted_weight/");
        A0C = c21401Ab.A0H("self_prompt_weight/");
        A07 = c21401Ab.A0H("other_prompt_weight/");
    }

    public static final FbSharedPreferences A00(C2IC c2ic) {
        Object DrS = c2ic.A00.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final double A01(String str) {
        FbSharedPreferences A00 = A00(this);
        C21401Ab c21401Ab = A01;
        return A00.BkO(new C21401Ab(c21401Ab, str, c21401Ab.A00), 1.0d);
    }

    public final double A02(String str) {
        return A00(this).BkO(A02.A0H(str), 0.0d);
    }

    public final double A03(String str) {
        return A00(this).BkO(A03.A0H(str), 0.0d);
    }

    public final double A04(String str) {
        return A00(this).BkO(A04.A0H(str), 0.0d);
    }

    public final double A05(String str) {
        return A00(this).BkO(A05.A0H(str), 0.416d);
    }

    public final double A06(String str) {
        return A00(this).BkO(A06.A0H(str), -500.0d);
    }

    public final double A07(String str) {
        return A00(this).BkO(A07.A0H(str), 0.5d);
    }

    public final double A08(String str) {
        return A00(this).BkO(A08.A0H(str), -500.0d);
    }

    public final double A09(String str) {
        return A00(this).BkO(A09.A0H(str), 0.416d);
    }

    public final double A0A(String str) {
        return A00(this).BkO(A0C.A0H(str), 1.5d);
    }

    public final double A0B(String str) {
        return A00(this).BkO(A0D.A0H(str), 0.0d);
    }

    public final double A0C(String str) {
        return A00(this).BkO(A0E.A0H(str), 0.0d);
    }
}
