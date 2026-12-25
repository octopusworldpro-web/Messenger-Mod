package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MAM implements SV1 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ User A01;
    public final /* synthetic */ C192319dQ A02;

    public MAM(Context context, User user, C192319dQ c192319dQ) {
        this.A00 = context;
        this.A02 = c192319dQ;
        this.A01 = user;
    }

    @Override // X.SV1
    public final void FkV(ThreadKey threadKey) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(C4NA.A00(5), EnumC99444wT.A1t.toString());
        ((C42987Lov) AbstractC213819z.A0S(this.A00, 131340)).A05(A06, this.A02.A00, null, this.A01, false);
    }
}
