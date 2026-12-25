package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Date;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Rez, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55528Rez implements CallerContextable {
    public static final String __redex_internal_original_name = "StellaThreadsHelper";
    public FbUserSession A00;
    public C13Y A01;
    public C13X A02;
    public Executor A03;

    public static final long A00(long j) {
        if (j != -1) {
            long time = new Date().getTime() - TimeUnit.MILLISECONDS.convert(j, TimeUnit.DAYS);
            if (time >= 0) {
                return time;
            }
        }
        return 0L;
    }

    public final C45022Tc A01(java.util.Map map, boolean z, boolean z2) {
        C65054Vlt.A0v(map);
        long A00 = A00(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593623895443038L));
        return AbstractRunnableC42802Ie.A03(new S3C(this, map, A00, z, z2), ((C77391bCl) this.A01.DrS()).Ees(this.A00), this.A03);
    }
}
