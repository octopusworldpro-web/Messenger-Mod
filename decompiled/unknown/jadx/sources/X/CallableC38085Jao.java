package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Callable;

/* renamed from: X.Jao, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38085Jao implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public CallableC38085Jao(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A04 = obj5;
        this.A00 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        return ((C125016Oh) this.A00).A00.A05((FbUserSession) this.A01, null, (C5LU) this.A02, (C86604Um) this.A04, this.A03);
    }
}
