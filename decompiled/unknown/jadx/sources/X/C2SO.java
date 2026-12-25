package X;

import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Executor;

/* renamed from: X.2SO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2SO {
    public final C13Y A01 = new C57742wP(17917);
    public final C1EN A00 = new C1EN();

    public final void A00(AbstractC62394UiT abstractC62394UiT, UserKey userKey) {
        C65054Vlt.A17(userKey, 0);
        C65054Vlt.A17(abstractC62394UiT, 1);
        this.A00.A00(userKey, abstractC62394UiT);
    }

    public final void A01(UserKey userKey) {
        C65054Vlt.A13(userKey);
        C1EN c1en = this.A00;
        ImmutableList of = ImmutableList.of((Object) userKey);
        Executor A16 = AbstractC213519w.A16(this.A01);
        C65054Vlt.A0r(A16);
        c1en.A04(null, of, A16);
    }
}
