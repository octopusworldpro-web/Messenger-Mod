package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Jlz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38599Jlz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $payload;
    public final /* synthetic */ long $voltronLoadStartMs;
    public final /* synthetic */ J8U this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38599Jlz(Context context, FbUserSession fbUserSession, J8U j8u, String str, long j) {
        super(1);
        this.$fbUserSession = fbUserSession;
        this.$payload = str;
        this.$voltronLoadStartMs = j;
        this.this$0 = j8u;
        this.$context = context;
    }

    public static final void A00(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        lyG.A01.A00(fbUserSession);
        lyh lyhVar = new lyh(m2t.A00, m2u.A00, false);
        lyY A00 = lyh.A00(lyh.A01(lyhVar, str), lyhVar);
        String str2 = A00.A0G;
        if (str2 != null) {
            lzg A002 = lyC.A00().A06.A00();
            A002.A00(str2);
            A002.Ad6("platform", AnonymousClass000.A00(431));
            String str3 = A00.A09;
            if (str3 != null) {
                A002.Ad6("entry_point", str3);
            }
            String str4 = A00.A0p;
            if (str4 != null) {
                A002.Ad6(AnonymousClass000.A00(1261), str4);
            }
            A002.Ad6(AbstractC166098Op.A00(66), str2);
            A002.Ad6("account_linking_session_id", str2);
            A002.Ad6("qpl_join_id", str2);
            A002.Ad6(AbstractC166098Op.A00(701), "horizon_pre_activity");
            A002.Ad6("voltron_load_duration_ms", String.valueOf(j));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Activity activity;
        if (obj == null) {
            A00(this.$fbUserSession, this.$payload, SystemClock.uptimeMillis() - this.$voltronLoadStartMs);
            J8U.A00(this.$context, this.$fbUserSession, this.$payload);
        }
        Context context = this.$context;
        if ((context instanceof Activity) && (activity = (Activity) context) != null) {
            activity.finish();
        }
        return Unit.INSTANCE;
    }
}
