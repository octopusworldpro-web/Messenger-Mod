package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class S4B implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public S4B(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = z;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (this.$t != 0) {
            return (ListenableFuture) (obj == null ? ((Function0) this.A00).invoke() : ((InterfaceC102348j4H) this.A01).invoke(obj, Boolean.valueOf(this.A02)));
        }
        User user = (User) obj;
        C173368iG c173368iG = (C173368iG) this.A01;
        C65054Vlt.A16(user);
        return c173368iG.A05((FbUserSession) this.A00, user, this.A02);
    }
}
