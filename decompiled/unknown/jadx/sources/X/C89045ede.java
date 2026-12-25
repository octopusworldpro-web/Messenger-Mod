package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.ede, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89045ede implements InterfaceC11670jv {
    public C87383e8h A00;
    public C85398dXb A01;

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00 = C0DQ.A00(310884998);
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        String stringExtra = intent.getStringExtra("shortcut_receiver_game_id");
        if (stringExtra != null) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, stringExtra, "app_id");
            this.A01 = new C85398dXb();
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            this.A00 = (C87383e8h) C59682zx.A00(context, 229694);
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            if (this.A01 == null) {
                C65054Vlt.A1C("instantGamesAddedShortcutMutationHelper");
                throw C0PS.createAndThrow();
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            C36P.A04(C5NB.A0T(A0A), C5N9.A0K(A0M, new C1KF(C82994co3.class, "InstantGamesAddedShortcutMutation", null, "input", "fbandroid", C38548JlA.A00, 156353441, 384, 1305406505L, 1305406505L, false)));
            AbstractC213619x.A1M(A0T.edit(), AbstractC61813Au.A06(AbstractC144517Lj.A06, stringExtra), A1N);
            C87383e8h c87383e8h = this.A00;
            if (c87383e8h == null) {
                C65054Vlt.A1C("quicksilverLogger");
                throw C0PS.createAndThrow();
            }
            c87383e8h.A0F(EnumC84267dE0.A0y, null);
        }
        C0DQ.A01(427597850, A00);
    }
}
