package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LiY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42700LiY {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, -1, "thread_key");
        C009504z.A01(A0H, -1, "token_ent_id");
        C009504z.A01(A0H, str3, AbstractC32164Gpz.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        C009504z.A01(A0H, str2, "thread_key_string");
        C009504z.A01(A0H, str, AbstractC32164Gpz.A00(432));
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C36P.A04(A0T, KDE.A0D(A0M, new C1KF(C40243KXs.class, "NotificationMessagesMutationCall", null, null, "fbandroid", C63892VJc.A00, -1915709187, A1V ? 1 : 0, 2721899677L, 2721899677L, A1V)));
    }
}
