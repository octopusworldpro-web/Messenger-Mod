package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eg2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89187eg2 implements InterfaceC91572fNT {
    public static C34A A00(Context context, CallerContext callerContext, C602933c c602933c) {
        C34A c34a;
        if (context != null && !C603133f.A03()) {
            C603133f.A01(context);
        }
        AbstractC600831q Aw3 = C603133f.A00().A08().Aw3(c602933c, callerContext);
        try {
            C34A c34a2 = (C34A) AbstractC85276dVc.A00(Aw3, TimeUnit.MILLISECONDS, -1L);
            Aw3.AdL();
            if (c34a2 == null || !(c34a2.A08() instanceof C34D)) {
                c34a = null;
                if (c34a2 != null) {
                }
                return c34a;
            }
            c34a = ((C34D) c34a2.A08()).A00();
            c34a2.close();
            return c34a;
        } catch (Throwable th) {
            throw AbstractC213519w.A0p("Failed to fetch the bitmap", th);
        }
    }

    @Override // X.InterfaceC91572fNT
    public C34A Ef1(Context context, android.net.Uri uri) {
        C21571As A00 = C21571As.A00(AbstractC003101y.A04(uri.toString()));
        A00.A07 = C1BY.A04;
        return A00(context, null, A00.A03());
    }

    @Override // X.InterfaceC91572fNT
    public C34A Ef2(Context context, android.net.Uri uri, CallerContext callerContext) {
        C21571As A00 = C21571As.A00(AbstractC003101y.A04(uri.toString()));
        A00.A07 = C1BY.A04;
        return A00(context, callerContext, A00.A03());
    }
}
