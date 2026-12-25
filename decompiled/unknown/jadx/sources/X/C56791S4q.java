package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.S4q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56791S4q implements InterfaceC80676c83 {
    public FbUserSession A00;
    public BlueServiceOperationFactory A01;
    public C13Y A02;
    public volatile long A03;

    private final boolean A00() {
        if (this.A03 != 0) {
            return AbstractC213719y.A0B(this.A02) - this.A03 >= MobileConfigUnsafeContext.A04(C59412zN.A07(), 36595307501390340L) * 1000;
        }
        return true;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty() || !A00()) {
            return;
        }
        CallerContext callerContext = S0U.A05;
        ImmutableList A01 = RMO.A01(list);
        if (A01.isEmpty() || !A00()) {
            return;
        }
        long A0B = AbstractC213719y.A0B(this.A02);
        synchronized (this) {
            if (A00()) {
                this.A03 = A0B;
                RMO.A00(this.A00, this.A01, A01);
            }
        }
    }
}
