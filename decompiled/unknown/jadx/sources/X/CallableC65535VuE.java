package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.VuE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65535VuE implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public CallableC65535VuE(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                long elapsedRealtime = SystemClock.elapsedRealtime();
                C13Y c13y = ((ReadReplyReminderPushDataHandlerImpl) this.A02).A07;
                C68807XcE c68807XcE = (C68807XcE) AbstractC213519w.A0l(c13y);
                List list = (List) this.A01;
                C68807XcE.A01(c68807XcE, (String) AbstractC65056Vlv.A0m(list), 1);
                return Boolean.valueOf(((C68807XcE) AbstractC213519w.A0l(c13y)).A04(new C68350XFo(C0PC.A00, C5N9.A0n(SystemClock.elapsedRealtime(), elapsedRealtime), this.A00), list));
            case 1:
                Context context = (Context) this.A01;
                C65054Vlt.A16(context);
                XS9 xs9 = InterfaceC71438YiU.A00;
                List list2 = XS9.A01;
                C68965XfJ c68965XfJ = (C68965XfJ) this.A02;
                c68965XfJ.A06.post(new YNF(new W9T(context, c68965XfJ.A0D, null, list2, c68965XfJ.A0X, false), c68965XfJ, this.A00));
                return Unit.INSTANCE;
            case 2:
                int i = this.A00;
                C51182jm c51182jm = (C51182jm) this.A02;
                C51192jn c51192jn = C51182jm.A0u;
                if (i == c51182jm.A0Z.get() && c51182jm.A01 != null) {
                    c51182jm.A0T(true, (java.util.Map) this.A01);
                }
                return Unit.INSTANCE;
            default:
                C65513Vts c65513Vts = (C65513Vts) this.A02;
                InterfaceC71446Yic interfaceC71446Yic = (InterfaceC71446Yic) this.A01;
                Object obj = c65513Vts.A05;
                Object obj2 = c65513Vts.A0N;
                C65491VtT c65491VtT = c65513Vts.A02;
                int i2 = this.A00;
                long j = c65513Vts.A01;
                C65115Vmz c65115Vmz = (C65115Vmz) interfaceC71446Yic;
                C8P1 c8p1 = (C8P1) obj2;
                return obj instanceof C68896Xdt ? C65534VuD.A01(c65491VtT, c8p1, c65115Vmz, (C68896Xdt) obj, obj, i2, j) : C65534VuD.A02(c65491VtT, c8p1, c65115Vmz, obj, i2, j);
        }
    }
}
