package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SqW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58491SqW {
    public C61331U4x A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final C13Y A03;

    @NeverInline
    public C58491SqW(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 180253);
        this.A01 = C57742wP.A02(262209);
    }

    public static final C58502Sqh A00(C58491SqW c58491SqW) {
        return (C58502Sqh) AbstractC213519w.A0l(c58491SqW.A03);
    }

    public static final C61331U4x A01(C58491SqW c58491SqW) {
        C61331U4x c61331U4x;
        C61331U4x c61331U4x2 = c58491SqW.A00;
        if (c61331U4x2 != null) {
            return c61331U4x2;
        }
        synchronized (c58491SqW) {
            c61331U4x = c58491SqW.A00;
            if (c61331U4x == null) {
                Object A01 = C57822wX.A01(17921);
                C65054Vlt.A0r(A01);
                c61331U4x = new C61331U4x();
                c61331U4x.A07 = (ScheduledExecutorService) A01;
                c61331U4x.A01 = AnonymousClass001.A0W();
                c61331U4x.A05 = AbstractC213519w.A11();
                c61331U4x.A03 = AbstractC213519w.A11();
                c61331U4x.A06 = AbstractC213519w.A12();
                c61331U4x.A02 = AbstractC213519w.A12();
                c61331U4x.A04 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58491SqW.A00 = c61331U4x;
            }
        }
        return c61331U4x;
    }

    public static final void A02(C58491SqW c58491SqW, String str, Function1 function1) {
        long A04;
        C61331U4x A01 = A01(c58491SqW);
        synchronized (A01.A01) {
            java.util.Map map = A01.A05;
            if (!map.containsKey(str)) {
                A01.A06.remove(str);
                A01.A02.remove(str);
                long j = A01.A00 + 1;
                A01.A00 = j;
                AnonymousClass001.A1H(str, j, A01.A03);
            }
            Integer num = (Integer) map.get(str);
            AbstractC213619x.A1T(str, map, (num != null ? num.intValue() : 0) + 1);
            Object obj = A01.A03.get(str);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A04 = AnonymousClass001.A04(obj);
        }
        C64198VUx c64198VUx = new C64198VUx(c58491SqW, C5N9.A17(false), A01, str, 2, A04);
        try {
            function1.invoke(c64198VUx);
        } catch (Exception e) {
            C15700sj.A0K("MontageMessageReactionBatchCoordinator", "Story reaction send dispatch failed for %s", str, e);
            c64198VUx.invoke(false);
        }
    }

    public static final void A03(List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                AbstractC213619x.A1W(z, (Function1) it.next());
            } catch (Exception e) {
                C15700sj.A0H("MontageMessageReactionBatchCoordinator", "Story reaction pending-send waiter failed", e);
            }
        }
    }

    public final void A04(String str, Function1 function1) {
        Boolean bool;
        Object obj;
        Future future;
        C65054Vlt.A17(str, 0);
        if (!A05()) {
            AbstractC213619x.A1W(false, function1);
            return;
        }
        C61331U4x A01 = A01(this);
        AtomicBoolean A17 = C5N9.A17(false);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        A1C2.element = KD9.A0v(168);
        A1C2.element = new VVV(A1C2, A01, function1, A1C, A17, str, 12);
        synchronized (A01.A01) {
            bool = null;
            if (A01.A05.containsKey(str)) {
                obj = A01.A03.get(str);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((List) AbstractC57878Sfx.A0m(str, A01.A04)).add(A1C2.element);
            } else {
                obj = null;
                bool = AbstractC23093Bab.A0l(A01.A02.contains(str));
            }
        }
        if (bool != null) {
            AbstractC23093Bab.A1a(A1C2.element, bool);
            return;
        }
        A1C.element = A01.A07.schedule(new RunnableC63769VDh(A01, this, (Long) obj, str), 30000L, TimeUnit.MILLISECONDS);
        if (!A17.get() || (future = (Future) A1C.element) == null) {
            return;
        }
        future.cancel(false);
    }

    public final boolean A05() {
        return ((InterfaceC64525VdB) AbstractC213519w.A0l(A00(this).A00)).Ggp() && MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A01), 72344094130650770L);
    }
}
