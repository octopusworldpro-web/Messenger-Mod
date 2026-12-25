package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.Bcx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23199Bcx implements InterfaceC27435Dsf {
    public final Context A00;

    public C23199Bcx() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        C65054Vlt.A17(c23197Bcv, 0);
        String str = c23197Bcv.A02;
        boolean z = str == null;
        Context context = this.A00;
        return z ? context.getString(2132041956) : context.getString(2132041947, str);
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
