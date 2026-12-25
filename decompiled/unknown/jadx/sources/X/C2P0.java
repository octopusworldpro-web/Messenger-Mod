package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Throwables;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.FutureTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2P0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2P0 {
    public final C44332Oz A03;
    public final FbUserSession A06;
    public final C13Y A00 = new C57742wP(213004);
    public final C13Y A01 = new C57742wP(16630);
    public final C13Y A02 = new C57742wP(17920);
    public final java.util.Map A04 = new HashMap();
    public final java.util.Map A05 = new HashMap();

    public C2P0(FbUserSession fbUserSession, C44332Oz c44332Oz) {
        this.A06 = fbUserSession;
        this.A03 = c44332Oz;
    }

    public static final void A00(final C2P1 c2p1, final C2P0 c2p0, final int i, final int i2) {
        ListenableFuture GgL;
        String str = c2p1.A00;
        java.util.Map map = c2p0.A04;
        if (map.containsKey(str) || i >= c2p1.A03.length) {
            return;
        }
        String A0k = C0PJ.A0k(str, "_", i);
        Runnable runnable = new Runnable() { // from class: X.2P3
            public static final String __redex_internal_original_name = "SurfacePreloadChoreographer$scheduleTask$future$1";

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
            
                if (r1 > 0) goto L16;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                final C2P1 c2p12 = C2P1.this;
                Function0 function0 = c2p12.A01;
                if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
                    C2P0 c2p02 = c2p0;
                    java.util.Map map2 = c2p02.A04;
                    String str2 = c2p12.A00;
                    map2.remove(str2);
                    c2p02.A05.put(str2, AbstractC213719y.A11(c2p12, i));
                    return;
                }
                final C2P0 c2p03 = c2p0;
                int i3 = i2;
                if (c2p12.A02 && i3 < 6) {
                    C44332Oz c44332Oz = c2p03.A03;
                    long j = 500;
                    if (!c44332Oz.A01) {
                        j = (c44332Oz.A00 + 500) - SystemClock.uptimeMillis();
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521249302925L) && j > 0) {
                        final int i4 = i;
                        final int i5 = i3 + 1;
                        FutureTask futureTask = new FutureTask(new Runnable() { // from class: X.43l
                            public static final String __redex_internal_original_name = "SurfacePreloadChoreographer$deferTask$retry$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C2P0 c2p04 = c2p03;
                                java.util.Map map3 = c2p04.A04;
                                C2P1 c2p13 = c2p12;
                                map3.remove(c2p13.A00);
                                C2P0.A00(c2p13, c2p04, i4, i5);
                            }
                        }, Unit.INSTANCE);
                        c2p03.A04.put(c2p12.A00, futureTask);
                        ((C22131Ds) c2p03.A02.DrS()).A07(futureTask, j);
                        return;
                    }
                }
                int i6 = i;
                java.util.Map map3 = c2p03.A05;
                String str3 = c2p12.A00;
                map3.remove(str3);
                c2p12.A03[i6].run();
                c2p03.A04.remove(str3);
                C2P0.A00(c2p12, c2p03, i6 + 1, 0);
            }
        };
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320064521125554L)) {
            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c2p0.A01);
            C23831Ld c23831Ld = new C23831Ld();
            c23831Ld.A03 = A0k;
            c23831Ld.A02 = runnable;
            c23831Ld.A05("UiIdle");
            GgL = c1m6.A04(c23831Ld.A02(), "None");
        } else {
            GgL = ((C4L6) c2p0.A00.DrS()).GgL(C0PC.A0C, C0PC.A00, runnable, A0k);
            if (GgL == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        C1GT.A0I(new AbstractC71867Yq7() { // from class: X.2P6
            @Override // X.AbstractC71867Yq7
            public void A06(Object obj) {
            }

            @Override // X.AbstractC71867Yq7
            public void A07(Throwable th) {
                C65054Vlt.A13(th);
                Throwables.throwIfUnchecked(th);
            }
        }, GgL, C1F2.A01);
        map.put(str, GgL);
    }

    public static final void A01(C2P0 c2p0, String str, Function0 function0, Runnable[] runnableArr, boolean z) {
        C65054Vlt.A17(runnableArr, 1);
        ((C22131Ds) c2p0.A02.DrS()).A01();
        if (c2p0.A05.containsKey(str)) {
            return;
        }
        A00(new C2P1(str, function0, (Runnable[]) Arrays.copyOf(runnableArr, runnableArr.length), z), c2p0, 0, 0);
    }

    public final void A02() {
        ((C22131Ds) this.A02.DrS()).A01();
        C02460Cn c02460Cn = (C02460Cn) this.A05.get("thread");
        if (c02460Cn != null) {
            A00((C2P1) c02460Cn.first, this, AnonymousClass001.A00(c02460Cn.second), 0);
        }
    }
}
