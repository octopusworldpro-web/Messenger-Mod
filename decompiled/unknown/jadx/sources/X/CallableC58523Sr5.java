package X;

import android.content.Context;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.io.InputStream;
import java.util.concurrent.Callable;

/* renamed from: X.Sr5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class CallableC58523Sr5 implements Callable {
    public final int $t;
    public final Object A00;
    public final String A01;

    public CallableC58523Sr5(InputStream inputStream, String str, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = inputStream;
            this.A01 = str;
        } else {
            this.A00 = inputStream;
            this.A01 = str;
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A00;
                String str = this.A01;
                boolean z = lottieAnimationView.A03;
                Context context = lottieAnimationView.getContext();
                return z ? AbstractC22044Av1.A01(context, str, C0PJ.A0c("asset_", str)) : AbstractC22044Av1.A01(context, str, null);
            case 1:
                return AbstractC22044Av1.A03((InputStream) this.A00, this.A01);
            case 2:
                return C8QA.A07((InputStream) this.A00, this.A01, null, null);
            case 3:
                String str2 = this.A01;
                C009504z A01 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, str2, "instant_games_match_players_queue_id");
                GraphQlQueryParamSet.A00(A01, A0K, "input");
                return C36P.A00(C5NC.A0M((PTU) this.A00), C5N9.A0K(A0K, new C1KF(TFZ.class, "InstantGameMatchPlayerLeaveQueueMutation", null, "input", "fbandroid", C63966VLy.A00, -829809386, 384, 1310148119L, 1310148119L, false)));
            case 4:
                String str3 = this.A01;
                C009504z A012 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K2 = C5NA.A0K(A012, str3, "instant_games_match_players_queue_id");
                GraphQlQueryParamSet.A00(A012, A0K2, "input");
                return C36P.A00(C5NC.A0M((PTU) this.A00), C5N9.A0K(A0K2, new C1KF(C59573TLc.class, "InstantGameMatchPlayerPollQueueStatusMutation", null, "input", "fbandroid", VM0.A00, 403972061, 384, 1269372857L, 1269372857L, false)));
            default:
                return null;
        }
    }

    public CallableC58523Sr5(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
