package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.EOp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28297EOp {
    public Context A00;
    public C13Y A01;

    public final void A00(FbUserSession fbUserSession, InterfaceC31914Gkh interfaceC31914Gkh, String str, String str2, boolean z) {
        if (str == null || str.length() == 0) {
            return;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "game_id");
        C009504z.A01(A0H, Boolean.valueOf(z), "subscribe");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, Property.SYMBOL_Z_ORDER_SOURCE);
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(E89.class, "InstantGameGameBotSubscriptionMutation", null, "input", "fbandroid", C63964VLw.A00, 392635633, 384, 1076594462L, 1076594462L, false)), fbUserSession);
        C1GT.A0F(this.A01, new C30095Fod(interfaceC31914Gkh, 3), A0V);
    }
}
