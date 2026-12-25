package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M8R implements C4HO {
    public final /* synthetic */ LV4 A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ Function1 A02;

    public M8R(LV4 lv4, ThreadKey threadKey, Function1 function1) {
        this.A00 = lv4;
        this.A01 = threadKey;
        this.A02 = function1;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0E("SecretConversationEducationNuxHelper", C0PJ.A0c("failed to fetch other user, unable to open SC education bottom sheet ", th.getMessage()));
    }

    @Override // X.C4HO
    public void FiF(User user) {
        C65054Vlt.A13(user);
        LV4.A00(this.A00, this.A01, user, this.A02, false);
    }
}
