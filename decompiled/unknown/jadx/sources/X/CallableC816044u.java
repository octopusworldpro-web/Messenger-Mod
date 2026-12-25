package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;

/* renamed from: X.44u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC816044u implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public CallableC816044u(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        if (this.$t != 0) {
            ((C1Oe) this.A00).A02((FbUserSession) this.A01);
            return null;
        }
        ReqContext A00 = C1VI.A00(this.A00);
        try {
            C49352gF c49352gF = (C49352gF) this.A01;
            c49352gF.A03.A01();
            c49352gF.A00.Ac2();
            return null;
        } finally {
        }
    }
}
