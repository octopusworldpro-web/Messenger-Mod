package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function3;

/* loaded from: classes11.dex */
public final class RSz {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00("1888313858619209", "CROSSWORD"), C02460Cn.A00("925956879888445", "DROPLETS"), C02460Cn.A00("2269315043557176", "GUESS_THE_PRICE"), C02460Cn.A00("2061607931457062", "MAJORITY_RULES"), C02460Cn.A00("4301082493499990", "MINI_SUDOKU"), C02460Cn.A00("951360410901672", "SANDBOX"), C02460Cn.A00("1388792505820106", "SUDOKU"), C02460Cn.A00("1624255648823915", "TETRIFIT"), C02460Cn.A00("3577086782600746", "TRIVIA"), C02460Cn.A00("966857349354554", "WORD_HUNT"), C02460Cn.A00("1474530310851859", "ZOO_BUDDIES"));

    public static final void A00(FbUserSession fbUserSession, RSz rSz, String str, Function3 function3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        VXB vxb = new VXB(function3, 1);
        PVK A0T = C5NB.A0T(fbUserSession);
        Executor A16 = C5N9.A16(17917);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("challengeId", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53002QJt.class, "DailyGameChallengeLeaderboardSnapshotQuery", null, "fbandroid", SMy.A00, 1677568762, 0, 4190485325L, 4190485325L, false));
        A0T.Auf(new C77018b6K(vxb, 13), new JJP(1, C5N9.A17(false), fbUserSession, vxb, rSz), A0J, A16);
    }
}
