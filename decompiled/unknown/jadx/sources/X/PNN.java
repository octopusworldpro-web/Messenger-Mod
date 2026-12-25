package X;

import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PNN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNN(FbUserSession fbUserSession, ThreadKey threadKey, e90 e90Var, String str, String str2) {
        super(0);
        this.$t = 1;
        this.A02 = e90Var;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = str;
        this.A05 = true;
        this.A04 = str2;
    }

    public static final android.net.Uri A00(android.net.Uri uri) {
        if (uri == null) {
            return null;
        }
        if (!uri.isHierarchical()) {
            return uri;
        }
        java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
        String A00 = AbstractC166098Op.A00(7);
        if (!queryParameterNames.contains(A00)) {
            return uri;
        }
        Uri.Builder clearQuery = uri.buildUpon().clearQuery();
        java.util.Set<String> queryParameterNames2 = uri.getQueryParameterNames();
        C65054Vlt.A0r(queryParameterNames2);
        Iterator<String> it = queryParameterNames2.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String A002 = AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
            if (!A002.equals(A0p)) {
                if (!A00.equals(A0p)) {
                    A002 = A0p;
                }
                List<String> queryParameters = uri.getQueryParameters(A0p);
                C65054Vlt.A0r(queryParameters);
                Iterator<String> it2 = queryParameters.iterator();
                while (it2.hasNext()) {
                    clearQuery.appendQueryParameter(A002, AnonymousClass001.A0p(it2));
                }
            }
        }
        return clearQuery.build();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                String str = this.A04;
                if (str == null || !this.A05) {
                    return null;
                }
                return new C70881YXz(this.A00, this.A01, this.A02, str, this.A03, 4);
            case 1:
                e90 e90Var = (e90) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                e90.A07(fbUserSession, threadKey, e90Var, this.A03, this.A04, threadKey.A0z(), this.A05, false);
                return Unit.INSTANCE;
            default:
                C136116sO c136116sO = (C136116sO) this.A00;
                if (c136116sO != null) {
                    boolean z = this.A05;
                    String str2 = this.A03;
                    String str3 = this.A04;
                    Object obj = this.A02;
                    Object obj2 = this.A01;
                    BT3 bt3 = c136116sO.A01;
                    if (bt3 instanceof C136186sW) {
                        C136186sW c136186sW = (C136186sW) bt3;
                        return z ? Arrays.asList(A86.A02(new C49580Omc(OOk.A01(c136186sW), obj, 2), str2), A86.A02(new C49580Omc(new C136186sW(A00(c136186sW.A00), A00(c136186sW.A01), null, 1, null, c136186sW.A05, null, "xma_daily_game_challenge_play"), obj, 3), str3)) : Collections.singletonList(A86.A02(new C49580Omc(obj2, c136186sW, 1), str2));
                    }
                }
                return C92368fay.A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNN(Object obj, Object obj2, Object obj3, String str, String str2, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A04 = str;
        this.A05 = z;
        this.A02 = obj;
        this.A03 = str2;
        this.A01 = obj2;
        this.A00 = obj3;
    }
}
