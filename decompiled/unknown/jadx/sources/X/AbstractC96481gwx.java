package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bubbles.plugins.core.threadviewsurfaceoptions.BubblesThreadViewUpButtonHandler;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96481gwx {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
    
        if (r0.booleanValue() != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d A[Catch: Exception -> 0x0091, all -> 0x0097, TryCatch #4 {Exception -> 0x0091, blocks: (B:11:0x0048, B:13:0x004c, B:15:0x0052, B:17:0x0058, B:18:0x005a, B:21:0x008e, B:22:0x005d, B:24:0x0061, B:26:0x0067, B:28:0x007d, B:31:0x006c, B:33:0x0072, B:36:0x0077), top: B:10:0x0048, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, String str) {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        Object obj;
        if (str == null) {
            return false;
        }
        C96806h3R c96806h3R = (C96806h3R) AbstractC32261lZ.A00(AbstractC213419v.A00(2287), "All", new Object[]{context, fbUserSession});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C95892gmu c95892gmu = c96806h3R.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c95892gmu.A04;
        c32381lm.A05("messaging.threadview.surfaceoptions.ThreadViewSurfaceOptionsInterfaceSpec", "onUpButtonClicked");
        try {
            if (str.equals(AbstractC166098Op.A00(340))) {
                if (c95892gmu.A05 == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c95892gmu.A04;
                    c32381lm2.A02("messaging.bubbles.core.threadviewsurfaceoptions.BubblesThreadViewUpButtonHandler");
                    try {
                        try {
                            C32371ll c32371ll = c95892gmu.A03;
                            if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.bubbles.plugins.core.threadviewsurfaceoptions.BubblesThreadViewUpButtonHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = c95892gmu.A02;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.bubbles.plugins.core.BubblesCoreKillSwitch")) == null) && (h1X.A00 != (i2 = AbstractC32261lZ.A00) || (bool = h1X.A01) == null)) {
                                    A00 = h1X.A00(c32381lm2, A18, i2);
                                    if (A00) {
                                        FbUserSession fbUserSession2 = c95892gmu.A01;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        if (new C2VR().A01(fbUserSession2)) {
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                A00 = bool.booleanValue();
                                if (A00) {
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c95892gmu.A05 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        c95892gmu.A05 = AbstractC32261lZ.A03;
                        throw e;
                    }
                }
                if (c95892gmu.A05 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.bubbles.core.threadviewsurfaceoptions.BubblesThreadViewUpButtonHandler", "onUpButtonClicked");
                    try {
                        try {
                            boolean A002 = BubblesThreadViewUpButtonHandler.A00(c95892gmu.A00);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return A002;
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            return false;
        } finally {
            c32381lm.A00();
        }
    }
}
