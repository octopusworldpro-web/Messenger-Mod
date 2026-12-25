package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.IqF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36836IqF {
    public FbUserSession A00;
    public C13Y A01;
    public C32489Gw7 A02;

    public final void A00(ThreadKey threadKey, String str, Function1 function1) {
        C65054Vlt.A17(str, 0);
        C32489Gw7 c32489Gw7 = this.A02;
        c32489Gw7.A02.put(str, EnumC82018cVw.A03);
        ((C614339b) AbstractC213519w.A0l(c32489Gw7.A01)).A0C(c32489Gw7.A00, threadKey, "PendingPinMessageV2Cache");
        String A0z = threadKey.A0z();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "message_id");
        C009504z.A01(A0H, A0z, "thread_id");
        PVK A0M = C5NC.A0M(this.A00);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M2, "input");
        SettableFuture A0m = AbstractC32166Gq1.A0m(A0M2, new C1KF(C34762HtE.class, "MessengerPinMessage", null, "input", "fbandroid", C38422Jj8.A00, -2117124256, 128, 2072850697L, 2072850697L, false), A0M);
        C1GT.A0F(this.A01, new Gt8(this, threadKey, function1, str, 5), A0m);
    }

    public final void A01(ThreadKey threadKey, String str, Function1 function1) {
        C65054Vlt.A17(str, 0);
        C32489Gw7 c32489Gw7 = this.A02;
        c32489Gw7.A02.put(str, EnumC82018cVw.A04);
        ((C614339b) AbstractC213519w.A0l(c32489Gw7.A01)).A0C(c32489Gw7.A00, threadKey, "PendingPinMessageV2Cache");
        String A0z = threadKey.A0z();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "message_id");
        C009504z.A01(A0H, A0z, "thread_id");
        PVK A0M = C5NC.A0M(this.A00);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M2, "input");
        SettableFuture A0m = AbstractC32166Gq1.A0m(A0M2, new C1KF(C34763HtF.class, "MessengerUnpinMessage", null, "input", "fbandroid", C38423Jj9.A00, 1922237125, 128, 882308925L, 882308925L, false), A0M);
        C1GT.A0F(this.A01, new Gt8(this, threadKey, function1, str, 6), A0m);
    }
}
